local name, CLM = ...

local GuildRoster = GuildRoster or C_GuildInfo.GuildRoster

local GetActiveSeason = (C_Seasons and C_Seasons.GetActiveSeason) or (function() return nil end)

-- Define missing expansion constants for older WoW versions
if not LE_EXPANSION_MIDNIGHT then
    LE_EXPANSION_MIDNIGHT = 11
end

_G["CLM"] = CLM

local _, _, _, interfaceVersion = GetBuildInfo()
local season = GetActiveSeason()

---@param value number
---@param min number
---@param max number
---@return boolean
local function _valueIsBetween(value, min, max)
    return value >= min and value <= max
end

---@param tocMin number
---@param tocMax number
---@return boolean
local function _versionIsBetween(tocMin, tocMax)
    return _valueIsBetween(interfaceVersion, tocMin, tocMax)
end

---@return boolean
local function _isEra()
    return _versionIsBetween(0, 16000 - 1) and ((season == nil) or (season == Enum.SeasonID.NoSeason))
end

---@return boolean
local function _isSoD()
    return _versionIsBetween(0, 16000 - 1) and (season == Enum.SeasonID.SeasonOfDiscovery)
end

---@return boolean
local function _IsForever()
    return _versionIsBetween(16000, 20000 - 1)
end

---@return boolean
local function _IsAnniversary()
    return _versionIsBetween(20000, 38000 - 1) or _versionIsBetween(40000, 50000 - 1)
end

---@return boolean
local function _isChinaTitanforged()
    return _versionIsBetween(38000, 40000 - 1)
end

---@return boolean
local function _isClassic()
    return _versionIsBetween(50000, 120000 - 1)
end

---@return boolean
local function _isRetail()
    return _versionIsBetween(120000, 1000000 - 1)
end

CLM.ExpansionId = floor(select(4, GetBuildInfo())/10000) - 1

CLM.FLAVOR = {
    Era = _isEra(),
    Forever = _IsForever(),
    SoD = _isSoD(),
    Anniversary = _IsAnniversary(),
    ChinaTitanforged = _isChinaTitanforged(),
    Classic = _isClassic(),
    Retail = _isRetail(),
}

---@return boolean
function CLM.IsEra()
    return _isEra()
end

---@return boolean
function CLM.IsForever()
    return _IsForever()
end

---@return boolean
function CLM.IsSoD()
    return _isSoD()
end

---@return boolean
function CLM.IsAnniversary()
    return _IsAnniversary()
end

---@return boolean
function CLM.IsChinaTitanforged()
    return _isChinaTitanforged()
end

---@return boolean
function CLM.IsClassic()
    return _isClassic()
end

---@return boolean
function CLM.IsRetail()
    return _isRetail()
end

---@return boolean
local function _IsHardcore()
    if C_GameRules and C_GameRules.IsHardcoreActive then
        return C_GameRules.IsHardcoreActive()
    end

    return false
end

---@return boolean
function CLM.IsHardcore()
    return _IsHardcore()
end



CLM.CORE = LibStub("AceAddon-3.0"):NewAddon(name, "AceEvent-3.0", "AceBucket-3.0")

CLM.MODULES = {}
CLM.MODELS = { LEDGER = {} }
CLM.CONSTANTS = {}
CLM.COMM_CHANNEL = {
    AUCTION = "Auction5",
    BIDDING = "Bidding5",
    BIDANNOUNCE = "Bids2",
    LEDGER = {
        SYNC = "LedgerS3",
        DATA = "LedgerD3"
    },
    STANDBY = "Standby2",
    GLOBAL = "Version2"
}
CLM.UTILS = {}
CLM.GUI = {}
CLM.OPTIONS = {}
CLM.ALERTS = {}
CLM.EXTERNAL = {}
CLM.PROFILER = {}

CLM.AUTOVERSION = "@project-version@"

CLM.LOG = LibStub("LibLogger"):New()

local CORE = CLM.CORE
local LOG = CLM.LOG
local MODULES = CLM.MODULES
local UTILS = CLM.UTILS

---@param versionString string
---@return table
function UTILS.ParseVersionString(versionString)
    local major, minor, patch, changeset = string.match(versionString, "^v(%d+).(%d+).(%d+)-?(.*)")
    return {
        major = tonumber(major) or 5,
        minor = tonumber(minor) or 0,
        patch = tonumber(patch) or 0,
        changeset = changeset or ""
    }
end

local function Initialize_SavedVariables()
    if type(CLM2_DB) ~= "table" then
        CLM2_DB = {
            global = {
                version = {
                    major = 0,
                    minor = 0,
                    patch = 0,
                    changeset = ""
                },
                logger = {
                    severity = CLM.LOG.SEVERITY.ERROR,
                    verbosity = false
                }
            }
        }
    end

    if type(CLM2_Logs) ~= "table" then
        CLM2_Logs = {}
    end
    CLM.AF = ((GetServerTime() >= 1774915200) and (GetServerTime() <= 1775692800)) and not CLM2_DB.DisableFun2026

    StaticPopupDialogs["CLMNoFunAllowedReload"] = {
        text = "Are you sure? Will reload UI.",
        button1 = "No fun allowed :(",
        button2 = "I still want fun!",
        OnAccept = function()
            CLM2_DB.DisableFun2026 = true
            ReloadUI()
        end,
        timeout = 0,
        whileDead = 1
    }
end

local function Initialize_Logger()
    LOG:SetSeverity(CLM2_DB.global.logger.severity)
    LOG:SetVerbosity(CLM2_DB.global.logger.verbosity)
    LOG:SetPrefix("CLM")
    LOG:SetDatabase(CLM2_Logs)
end


---@param object table
---@param moduleName string
---@param entryPoint table
local function RegisterUniversal(object, moduleName, entryPoint)
    if type(moduleName) ~= "string" then
        error("Registrar name must be a string.")
    end
    if object[moduleName] then
        error(string.format("Registrar %s already registered.", moduleName))
    end
    if type(entryPoint) ~= "table" then
        error(string.format("Registrar %s entry point is not a table.", moduleName))
    end
    if type(entryPoint.Initialize) ~= "function" then
        error(string.format("Registrar %s entry point is missing Initialize method.", moduleName))
    end

    object[moduleName] = entryPoint
end

---@param moduleName string
---@param entryPoint table
function CLM.RegisterModule(moduleName, entryPoint)
    RegisterUniversal(CLM.MODULES, moduleName, entryPoint)
end

---@param moduleName string
---@param entryPoint table
function CLM.RegisterExternal(moduleName, entryPoint)
    RegisterUniversal(CLM.EXTERNAL, moduleName, entryPoint)
end

function CORE:_InitializeDatabase()
    LOG:Trace("CORE:_InitializeDatabase()")
    return MODULES.Database:Initialize()
end

function CORE:_InitializeCore()
    LOG:Trace("CORE:_InitializeCore()")
    MODULES.ConfigManager:Initialize()
    MODULES.ACL:Initialize()
    MODULES.Hooks:Initialize()

    return true
end

function CORE:_InitializeBackend()
    LOG:Trace("CORE:_InitializeBackend()")
    MODULES.Logger:Initialize()
    MODULES.Comms:Initialize()
    MODULES.EventManager:Initialize()
    MODULES.TrustInfoProvider:Initialize()
    MODULES.LedgerManager:Initialize()

    return true
end

function CORE:_InitializeFeatures()
    LOG:Trace("CORE:_InitializeFeatures()")
    -- We keep the order
    MODULES.ProfileManager:Initialize()
    MODULES.RosterManager:Initialize()
    MODULES.PointManager:Initialize()
    MODULES.LootManager:Initialize()
    MODULES.RaidManager:Initialize()
    MODULES.StandbyStagingManager:Initialize()
    MODULES.AuctionManager:Initialize()
    MODULES.AutoAssign:Initialize()
    MODULES.BiddingManager:Initialize()
    MODULES.ProfileInfoManager:Initialize()
    MODULES.AutoAwardManager:Initialize()
    MODULES.AuctionHistoryManager:Initialize()
    MODULES.SandboxManager:Initialize()
    MODULES.CrossGuildSyncManager:Initialize()
    -- Globals
    CLM.GlobalConfigs:Initialize() -- Initialize global configs
    CLM.GlobalSlashCommands:Initialize() -- Initialize global slash handlers
    CLM.GlobalChatMessageHandlers:Initialize() -- Initialize global chat message handlers
    CLM.GlobalUIHandlers:Initialize() -- Initialize various global misc UI handlers
    CLM.GlobalGuildChangeHandler:Initialize() -- Initialize guild change handler

    return true
end

function CORE:_InitializeExternal()
    LOG:Trace("CORE:_InitializeExternal()")
    for _,external in pairs(CLM.EXTERNAL) do
        external:Initialize()
    end

    return true
end

function CORE:_InitializeMinimap()
    LOG:Trace("CORE:_InitializeMinimap()")
    -- Initialize Minmap
    MODULES.Minimap:Initialize()

    return true
end

function CORE:_InitializeOptions()
    LOG:Trace("CORE:_InitializeOptions()")
    -- No GUI / OPTIONS should be dependent on each other ever, only on the managers
    for _, module in pairs(CLM.OPTIONS) do
        module:Initialize()
    end

    return true
end

function CORE:_InitializeGUI()
    LOG:Trace("CORE:_InitializeGUI()")
    for _, module in pairs(CLM.GUI) do
        module:Initialize()
    end

    return true
end

function CORE:_Enable()
    LOG:Trace("CORE:_Enable()")
    MODULES.Comms:Enable()
    MODULES.LedgerManager:Enable()

    return true
end

local stages = {
    { name = "_InitializeDatabase", retry = true },
    { name = "_InitializeCore",     retry = false},
    { name = "_InitializeBackend",  retry = false},
    { name = "_InitializeMinimap",  retry = false},
    { name = "_InitializeFeatures", retry = false},
    { name = "_InitializeOptions",  retry = false},
    { name = "_InitializeGUI",      retry = false},
    { name = "_InitializeExternal", retry = false},
}
local finalStage = { name = "_Enable", retry = false }

---@param stage number
---@return string, boolean
local function getStage(stage)
    return (stages[stage] or finalStage).name, (stages[stage] or finalStage).retry
end

---@param stageNum number
function CORE:_SequentialInitialize(stageNum)
    LOG:Trace("CORE:_SequentialInitialize()")
    local stage, retry = getStage(stageNum)
    LOG:Info("Initialization stage [%s]", stage)
    local success = self[stage]()

    if success then
        if stage == finalStage.name then
            LOG:Info(CLM.L["Boot complete"])
            return
        end
        stageNum = stageNum + 1
    else
        if not retry then
            error(string.format("Error Loading CLM on stage [%s]", stage))
        end
    end
    C_Timer.After(0.1, function() CORE:_SequentialInitialize(stageNum) end)
end

function CORE:_ExecuteInitialize()
    if self._initialize_fired then return end
    self._initialize_fired = true
    C_Timer.After(1, function() CORE:_SequentialInitialize(1) end)
end

function CORE:_Initialize()
    LOG:Trace("CORE:_Initialize()")
    -- Block direct lib timetravel
    --[===[@non-debug@
    if SLASH_LibEventSourcing_TimeTravel1 then
        SLASH_LibEventSourcing_TimeTravel1 = nil
    end
    --@end-non-debug@]===]
    if not self._initialize_fired then
        CORE:_ExecuteInitialize()
        self:UnregisterEvent("GUILD_ROSTER_UPDATE")
    end
end

function CORE:OnInitialize()
    -- Fix ML UI issue - https://bit.ly/3tc8nvw
    hooksecurefunc(MasterLooterFrame, 'Hide', function(s) s:ClearAllPoints() end);
    -- Initialize SavedVariables
    Initialize_SavedVariables()
    --  Early Initialize logger
    Initialize_Logger()
    -- Initialize Versioning
    CLM.MODULES.Version:Initialize()
    -- Initialize AddOn
    LOG:Trace("OnInitialize")
    self._initialize_fired = false
    CORE:RegisterEvent("GUILD_ROSTER_UPDATE")
    SetGuildRosterShowOffline(true)
    GuildRoster()
    -- We schedule this in case GUILD_ROSTER_UPDATE won't come early enough
    C_Timer.After(10, function()
        CORE:_ExecuteInitialize()
    end)
end

function CORE:OnEnable()
      -- Called when the addon is enabled
end

function CORE:OnDisable()
      -- Called when the addon is disabled
end

function CORE:GUILD_ROSTER_UPDATE(...)
    LOG:Trace("GUILD_ROSTER_UPDATE")
    local inGuild = IsInGuild()
    local numTotal = GetNumGuildMembers()
    if inGuild and numTotal ~= 0 then
        self:_Initialize()
    end
end

--@do-not-package@
if DevTool then
    DevTool:AddData(_G["CLM"], "CLM")
end
--@end-do-not-package@