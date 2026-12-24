-- ------------------------------- --
local  _, CLM = ...
---@cast CLM CLMNamespace
-- ------ CLM common cache ------- --
local LOG       = CLM.LOG
local CONSTANTS = CLM.CONSTANTS
local UTILS     = CLM.UTILS
-- ------------------------------- --

local LedgerLib = LibStub("EventSourcing/LedgerFactory")

local TWO_MONTHS_IN_SECONDS = 60 * 60 * 24 * 30 * 2

local STATUS_SYNCED = "synced"
local STATUS_OUT_OF_SYNC = "out_of_sync"
-- local STATUS_UNKNOWN = "unknown"
local STATUS_UNKNOWN_TYPE = "unknown_type"

local previousCallback = nil
local function registerReceiveCallback(callback)
    if not previousCallback then
        previousCallback = callback
    end

    CLM.MODULES.Comms:Register(CLM.COMM_CHANNEL.LEDGER.SYNC, callback, CONSTANTS.ACL.LEVEL.PLEBS)
    CLM.MODULES.Comms:Register(CLM.COMM_CHANNEL.LEDGER.DATA, callback, CONSTANTS.ACL.LEVEL.ASSISTANT)
end

local function restoreReceiveCallback()
    if previousCallback then
        registerReceiveCallback(previousCallback)
        previousCallback = nil
    end
end

local function createLedger(self, database)
    local batchSize = 500
    if CLM.IsHardcore() then
        batchSize = 100
    end
    local ledger = LedgerLib.createLedger(
        database,
        (function(data, distribution, target, callbackFn, callbackArg)
            return CLM.MODULES.Comms:Send(CLM.COMM_CHANNEL.LEDGER.SYNC, data, distribution, target, "NORMAL")
        end), -- send
        registerReceiveCallback, -- registerReceiveHandler
        (function(entry, sender)
            return CLM.MODULES.ACL:CheckLevel(CONSTANTS.ACL.LEVEL.ASSISTANT, UTILS.Disambiguate(sender))
        end), -- authorizationHandler
        (function(data, distribution, target, progressCallback)
            return CLM.MODULES.Comms:Send(CLM.COMM_CHANNEL.LEDGER.DATA, data, distribution, target, "NORMAL")
        end), -- sendLargeMessage
        0, batchSize, LOG, CLM.IsForever() and UTILS.whoami() or nil)

        ledger.addSyncStateChangedListener(function(_, status)
            self:UpdateSyncState(status)
        end)

        -- ledger.setDefaultHandler(function()
        --     self:UpdateSyncState(STATUS_UNKNOWN_TYPE)
        --     LOG:Warning("LedgerManager: Entering incoherent state.")
        -- end)

        return ledger
end

local function createLedgerAndRegisterCallbacks(self, database)
    local ledger = createLedger(self, database)

    -- Mutators
    for class, mutatorFn in pairs(self.mutatorCallbacks) do
        ledger.registerMutator(class, mutatorFn)
    end

    -- Update Handlers
    for _, callback in ipairs(self.onUpdateCallbacks) do
        ledger.addStateChangedListener(callback)
    end

    -- Restart Handlers
    for _,callback in ipairs(self.onRestartCallbacks) do
        ledger.addStateRestartListener(callback)
    end

    return ledger
end

---@class LedgerManager
---@field _initialized boolean
---@field activeDatabase table
---@field activeLedger table
---@field disabled boolean
---@field incoherentState boolean
---@field inSync boolean
---@field isSandbox boolean
---@field lastEntry any
---@field mutatorCallbacks table
---@field onRestartCallbacks table
---@field onUpdateCallbacks table
---@field _originalDatabase table
---@field _originalLedger table
---@field syncOngoing boolean
---@field timeTravelTarget number
---@field recentDataCache table?
---@field recentDataCacheSeconds number?
local LedgerManager = { _initialized = false}
function LedgerManager:Initialize()
    self.activeDatabase = CLM.MODULES.Database:Ledger()
    self.activeLedger = createLedger(self, self.activeDatabase)
    self.mutatorCallbacks = {}
    self.onUpdateCallbacks = {}
    self.onRestartCallbacks = {}
    self._initialized = true

    self:RegisterOnUpdate(function() self.recentDataCache = nil end)
end

---@return boolean
function LedgerManager:IsInitialized()
    return self._initialized
end

function LedgerManager:Enable()
    self.activeLedger.getStateManager():setUpdateInterval(50)
    if CLM.GlobalConfigs:GetDisableSync() then
        LedgerManager:Cutoff()
        LOG:Message("Ledger synchronisation was disabled. Use this at your own risk.")
    else
        if CLM.MODULES.ACL:CheckLevel(CONSTANTS.ACL.LEVEL.ASSISTANT) then
            self.activeLedger.enableSending()
        end
    end
end

---@param playerName string
function LedgerManager:AddP2PTarget(playerName)
    self.activeLedger.getListSync():addP2PSyncTarget(playerName)
end

function LedgerManager:ClearP2PTargets()
    self.activeLedger.getListSync():clearP2PSyncTargets()
end

---@param playerName string
function LedgerManager:AddP2PSource(playerName)
    self.activeLedger.getListSync():addP2PSyncSource(playerName)
end

function LedgerManager:ClearP2PSources()
    self.activeLedger.getListSync():clearP2PSyncSources()
end

-- This is not reversible until reload
function LedgerManager:Cutoff()
    self.activeLedger.disableSending()
    CLM.MODULES.Comms:Suspend(CLM.COMM_CHANNEL.LEDGER.SYNC)
    CLM.MODULES.Comms:Suspend(CLM.COMM_CHANNEL.LEDGER.DATA)
    self.disabled = true
end

function LedgerManager:DisableAdvertising()
    self.activeLedger.disableSending()
end

---@param timestamp number
function LedgerManager:TimeTravel(timestamp)
    self.timeTravelTarget = timestamp
    self.activeLedger.getStateManager():travelToTime(timestamp)
    self.recentDataCache = nil
    self:UpdateSyncState()
end

function LedgerManager:EndTimeTravel()
    self.activeLedger.getStateManager():stopTimeTravel()
    self.recentDataCache = nil
    self:UpdateSyncState()
end

---@return boolean
function LedgerManager:IsTimeTraveling()
    if not self._initialized then return false end
    return self.activeLedger.getStateManager():isTimeTraveling()
end

---@return number
function LedgerManager:TimeTravelProgress()
    local firstEntry = self:GetData()[1]
    if not firstEntry then return 1 end

    local sm = self.activeLedger.getStateManager()
    local currentEntry = sm.list:entries()[sm.lastAppliedIndex]
    if not currentEntry then return 1 end

    local startTime = firstEntry:time()
    local currentTime = currentEntry:time() - startTime
    local endTime = self.timeTravelTarget - startTime

    return UTILS.round(currentTime/endTime, 2)
end

---@return number
function LedgerManager:GetTimeTravelTarget()
    return self.timeTravelTarget
end

function LedgerManager:EnterSandbox()
    LOG:Trace("LedgerManager:EnterSandbox()")
    -- Finalize everything on current ledger
    if self:IsTimeTraveling() then
        self:EndTimeTravel()
    end
    self.activeLedger.catchup()
    -- Backup database reference
    self._originalDatabase = self.activeDatabase
    -- Copy ledger database
    self.activeDatabase = UTILS.DeepCopy(self._originalDatabase)
    -- Backup ledger
    self._originalLedger = self.activeLedger
    -- Create new ledger and substitute
    self.activeLedger = createLedgerAndRegisterCallbacks(self, self.activeDatabase)
    -- Mark as sandbox mode
    self.isSandbox = true
    -- Restarts
    for _,callback in ipairs(self.onRestartCallbacks) do
        callback()
    end
    -- Enable
    self:Enable()
    -- Update status
    self:UpdateSyncState()
end

---@param apply boolean
function LedgerManager:ExitSandbox(apply)
    LOG:Trace("LedgerManager:ExitSandbox()")
    if apply then
        -- If we apply we simply keep the new ledger and discard old one
        -- We only update the database storage
        CLM.MODULES.Database:UpdateLedger(self.activeDatabase)
        self._originalDatabase = nil
        self._originalLedger = nil
    else
        -- Return the active from original ones
        self.activeDatabase = self._originalDatabase
        self.activeLedger = self._originalLedger
        -- Restore comm callbacks to the original
        restoreReceiveCallback()
    end
    -- Mark as active mode
    self.isSandbox = false
    -- Update status
    self:UpdateSyncState()
    -- restart
    self.activeLedger.getStateManager():restart()
end

---@param class any
---@param mutatorFn function
function LedgerManager:RegisterEntryType(class, mutatorFn)
    if self.mutatorCallbacks[class] then
        LOG:Error("Class %s already exists in Ledger Entries.", class)
        return
    end
    self.mutatorCallbacks[class] = mutatorFn

    self.activeLedger.registerMutator(class, mutatorFn)
end

---@param callback function
function LedgerManager:RegisterOnRestart(callback)
    tinsert(self.onRestartCallbacks, callback)
    self.activeLedger.addStateRestartListener(callback)
end

---@param callback function
function LedgerManager:RegisterOnUpdate(callback)
    tinsert(self.onUpdateCallbacks, callback)
    self.activeLedger.addStateChangedListener(callback)
end

---@return table
function LedgerManager:GetPeerStatus()
    return self.activeLedger.getPeerStatus()
end

function LedgerManager:RequestPeerStatusFromGuild()
    self.activeLedger.requestPeerStatusFromGuild()
end

---@param status string?
function LedgerManager:UpdateSyncState(status)
    self.incoherentState = false
    self.inSync = false
    self.syncOngoing = false
    if self._initialized then
        if status == STATUS_UNKNOWN_TYPE then
            self.incoherentState = true
        elseif status == STATUS_SYNCED then
            self.inSync = true
        elseif status == STATUS_OUT_OF_SYNC then
            self.syncOngoing = true
        end
    end
end

---@return boolean
function LedgerManager:IsInIncoherentState()
    return self.incoherentState
end

---@return boolean
function LedgerManager:IsInSync()
    return self.inSync
end

---@return boolean
function LedgerManager:IsSyncOngoing()
    return self.syncOngoing
end

---@return boolean
function LedgerManager:IsDisabled()
    return self.disabled
end

---@return number
function LedgerManager:Lag()
    return self.activeLedger.getStateManager():lag()
end

---@return number
function LedgerManager:Hash()
    return self.activeLedger.getStateManager():stateHash()
end

---@return number
function LedgerManager:Length()
    return self.activeLedger.getSortedList():length()
end

---@return table
function LedgerManager:GetData()
    return self.activeLedger.getSortedList():entries()
end

---@param seconds number? timeframe in seconds (default & max: 2 months)
---@return table
function LedgerManager:GetRecentData(seconds)
    seconds = math.min(seconds or TWO_MONTHS_IN_SECONDS, TWO_MONTHS_IN_SECONDS)
    if self.recentDataCache and self.recentDataCacheSeconds == seconds then
        return self.recentDataCache
    end
    local now = self:IsTimeTraveling() and self.timeTravelTarget or time()
    local cutoff = now - seconds
    local result = {}
    for _, entry in ipairs(self:GetData()) do
        local entryTime = entry:time()
        if entryTime > now then break end
        if entryTime >= cutoff then
            result[#result+1] = entry
        end
    end
    self.recentDataCache = result
    self.recentDataCacheSeconds = seconds
    return result
end

function LedgerManager:RequestPeerStatusFromRaid()
    self.activeLedger.requestPeerStatusFromRaid()
end

---@param entry any
---@param catchup boolean?
function LedgerManager:Submit(entry, catchup)
    LOG:Trace("LedgerManager:Submit()")
    if not entry then return end
    self.lastEntry = entry
    self.activeLedger.submitEntry(entry, UTILS.whoami())
    if catchup then
        self.activeLedger.catchup()
    end
end

---@param entry any
---@param catchup boolean?
function LedgerManager:Remove(entry, catchup)
    LOG:Trace("LedgerManager:Remove()")
    if not entry then return end
    self.activeLedger.ignoreEntry(entry)
    if catchup then
        self.activeLedger.catchup()
    end
end

function LedgerManager:CancelLastEntry()
    if not self._initialized then return end
    if self.lastEntry then
        self:Remove(self.lastEntry)
        self.lastEntry = nil
    end
end

function LedgerManager:Wipe()
    if not self._initialized then return end
    self:DisableAdvertising()
    local db = CLM.MODULES.Database:Ledger()
    wipe(db)
    collectgarbage()
    self:Enable()
end

--@do-not-package@
function LedgerManager:Reset()
    self.activeLedger.reset()
end
--@end-do-not-package@

CLM.MODULES.LedgerManager = LedgerManager
