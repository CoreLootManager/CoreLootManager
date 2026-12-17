-- ------------------------------- --
local  _, CLM = ...
---@cast CLM CLMNamespace
-- ------ CLM common cache ------- --
local LOG       = CLM.LOG
local CONSTANTS = CLM.CONSTANTS
local UTILS     = CLM.UTILS
-- ------------------------------- --

-- I'm absolutely horrified about using this one
local deformat = LibStub("LibDeformat-3.0")

local typeof = UTILS.typeof

local AuctionInfo = CLM.MODELS.AuctionInfo

local CHAT_MESSAGE_CHANNEL = "RAID_WARNING"

---@class AuctionManager
---@field db table
---@field currentAuction AuctionInfo
---@field pendingAuction AuctionInfo
---@field intervalTicker table
---@field auctionTickerEndTime number
---@field auctionTickerLastCountdownValue number
---@field auctionTimeLeft number
---@field auctionTickerCallbacks table
---@field bidInfoSender BidInfoSender
---@field handlers table
---@field unregisterRolls function?
---@field lastCountdownValue number?
local AuctionManager = {}

local function InitializeDB(self)
    self.db = CLM.MODULES.Database:Personal('auction', {
        autoAssign = true,
        autoTrade = true,
        fillFromCorpse = true,
        fillFromCorpseMLOnly = true,
        fillFromLoot = true,
        fillFromLootGLOnly = true,
        lootThreshold = 4,
        removeOnNoBids = false,
        defaultRemoveOnAward = true,
        postAllBidsOnAward = false,
        notes = {},
        includePasses = true,
        includeCancels = false,
        ignoredClasses = {
            false, false, false, false,
            false, false, false, true,
            false, true,  false, false,
            false, true,  false, false,
            false, false, false, false
        },
        ignoredItems = UTILS.Set({
            22726, -- Splinter of Atiesh
            30183, -- Nether Vortex
            29434, -- Badge of Justice
            23572, -- Primal Nether
            40752, -- Emblem of Heroism
            40753, -- Emblem of Valor
            45038, -- Fragment of Val'anyr
        }),
    })
end

-- helpers

local function SetFillAuctionListFromCorpse(self, value)
    self.db.fillFromCorpse = value and true or false
end

local function GetFillAuctionListFromCorpse(self)
    return self.db.fillFromCorpse
end

local function SetFillAuctionListFromCorpseMLOnly(self, value)
    self.db.fillFromCorpseMLOnly = value and true or false
end

local function GetFillAuctionListFromCorpseMLOnly(self)
    return self.db.fillFromCorpseMLOnly
end

local function SetFillAuctionListFromLoot(self, value)
    self.db.fillFromLoot = value and true or false
end

local function GetFillAuctionListFromLoot(self)
    return self.db.fillFromLoot
end

local function SetFillAuctionListFromLootGLOnly(self, value)
    self.db.fillFromLootGLOnly = value and true or false
end

local function GetFillAuctionListFromLootGLOnly(self)
    return self.db.fillFromLootGLOnly
end

local function SetFilledLootRarity(self, value)
    self.db.lootThreshold = tonumber(value)
end

local function GetFilledLootRarity(self)
    return self.db.lootThreshold or 4
end

local function SetRemoveOnNoBids(self, value)
    self.db.removeOnNoBids = value and true or false
end

local function GetRemoveOnNoBids(self)
    return self.db.removeOnNoBids
end

local function SetDisenchantAutoRemoved(self, value)
    self.db.disenchantAutoRemoved = value and true or false
end

local function GetDisenchantAutoRemoved(self)
    return self.db.disenchantAutoRemoved
end

local function SetPostAllBidsOnAward(self, value)
    self.db.postAllBidsOnAward = value and true or false
end

local function GetPostAllBidsOnAward(self)
    return self.db.postAllBidsOnAward
end

---@param value boolean
function AuctionManager:SetDefaultRemoveOnAward(value)
    self.db.defaultRemoveOnAward = value and true or false
end

---@return boolean
function AuctionManager:GetDefaultRemoveOnAward()
    return self.db.defaultRemoveOnAward
end

---@param value boolean
function AuctionManager:SetIncludePasses(value)
    self.db.includePasses = value and true or false
end

---@return boolean
function AuctionManager:GetIncludePasses()
    return self.db.includePasses
end

---@param value boolean
function AuctionManager:SetIncludeCancels(value)
    self.db.includeCancels = value and true or false
end

---@return boolean
function AuctionManager:GetIncludeCancels()
    return self.db.includeCancels
end

-- Filling
local ItemClasses = {}
do
    local ignoredClasses = {
        [8] = true,
        [10] = true,
        [14] = true,
    }
    for _, id in pairs(Enum.ItemClass) do
        if not ignoredClasses[id] then
            ItemClasses[id] = C_Item.GetItemClassInfo(id)
        end
    end
end

local function DefaultCallback(_)
    AuctionManager:RefreshGUI()
end

local function PendingAuctionCallback(item)
    if item then
        LOG:Message("%s added to pending auction list.", item:GetItemLink())
    end
end

-- If using custom callback, function, then it is responsible for doing refresh
local function AddItemToAuctionList(self, item, callbackFn, quantity)
    callbackFn = callbackFn or DefaultCallback

    local auctionInfo = self.currentAuction
    if not auctionInfo:CanAddItems() then
        auctionInfo = self.pendingAuction
        callbackFn = PendingAuctionCallback
    end

    local auctionItem = auctionInfo:AddItem(item)
    if auctionItem then
        if quantity and quantity > 1 then
            auctionItem:SetTotal(auctionItem:GetTotal() + quantity - 1)
        end
        auctionItem:SetNote(self.db.notes[item:GetItemID()])
    end
    callbackFn(auctionItem)
end

local function AutoAddItemInternal(self, item, quantity)
    local _, _, _, _, _, _, _, _, _, _, _, classId = UTILS.GetItemInfo(item:GetItemID())
    if (item:GetItemQuality() >= GetFilledLootRarity(self))
    and not (self.db.ignoredClasses[classId])
    and not (self.db.ignoredItems[item:GetItemID()]) then
        AddItemToAuctionList(self, item, nil, quantity)
    end
end

local function AutoAddItemProxy(self, item, quantity)
    if not item:IsItemEmpty() then
        if item:IsItemDataCached() then
            AutoAddItemInternal(self, item, quantity)
        else
            item:ContinueOnItemLoad(function()
                AutoAddItemInternal(self, item, quantity)
            end)
        end
    end
end

local function HandleLootMessage(addon, event, message, _, _, _, playerName, ...)
    local self = AuctionManager
    if playerName ~= UTILS.whoami() then return end
    if not message then return end
    if not CLM.MODULES.RaidManager:IsInActiveRaid() then return end
    if not self:IsAuctioneer() then return end
    if GetFillAuctionListFromLootGLOnly(self) then
        if not CLM.MODULES.RaidManager:IsGroupLoot() then return end
    end
    if not GetFillAuctionListFromLoot(self) then return end
    local itemLink = deformat(message, LOOT_ITEM_SELF_MULTIPLE)
    if not itemLink then
        itemLink = deformat(message, LOOT_ITEM_SELF)
    end
    if not itemLink then return end
    AutoAddItemProxy(self, Item:CreateFromItemLink(itemLink))
end

local function HookAuctionFilling(self)
    CLM.MODULES.Hooks:RegisterModifiedItemLinkClickHandler(function(modifiers, itemLink)
        if CLM.GlobalConfigs:GetModifierCombination() ~= modifiers then return end
        if not CLM.MODULES.RaidManager:IsInRaid() then return end

        if not itemLink then return end
        self:AddItemByLink(itemLink)
        CLM.GUI.AuctionManager:Show()
    end)
end

UTILS.GetItemInfo(19019)
local function Joke()
    local L1, L2, R = "", "", math.random(1,5)

    if R == 1 then
        L1 = "What do you call a druid who melees in tree form?"
        L2 = "A combat log."
    elseif R == 2 then
        L1 = "What's a rogue's favourite drink?"
        L2 = "Subtle tea."
    elseif R == 3 then
        L1 = "How does Naxxramas fly?"
        L2 = "With its four wings."
    elseif R == 4 then
        L1 = "How many Blizzard developers does it take to get an expansion right?"
        L2 = "Nobody knows because it hasn't been done yet."
    elseif R == 5 then
        L1 = "What do you call a gnome priest?"
        L2 = "A compact disc."
    end

    C_Timer.After(1, function()
        UTILS.SendChatMessage(L1, "RAID")
        UTILS.SendChatMessage(L2, "RAID")
    end)
end

local function AprilFools()
    if CLM.AF then
        local _, instanceType = IsInInstance()
        if instanceType ~= "raid" then return end
        if math.random(1,100) > 95 then
            local L, C, D = nil, nil, 0
            local R = math.random(1,4)
            if R == 1 then
                local _, itemLink= UTILS.GetItemInfo(19019)
                if itemLink then
                    L, C, D = ("Did someone say " .. itemLink .. "?"), "RAID", 2
                end
            elseif R == 2 then
                L, C, D = "[The Unclickable] just dropped!", "GUILD", 1
            elseif R == 3 then
                L, C, D = "mrrglrlrlrmgrrr", "YELL", 1
            elseif R > 3 then
                D = 0
                Joke()
            end
            if D > 0 then C_Timer.After(D, function() UTILS.SendChatMessage(L, C) end) end
            C_Timer.After(2, function() LOG:Message("Happy |cff44ee44April Fools'|r raid week!") end)
        end
    end
end

local alreadyPostedLoot = {}
local function PostLootToRaidChat()
    if not IsInRaid() then return end
    if not CLM.GlobalConfigs:GetAnnounceLootToRaid() then return end
    if CLM.GlobalConfigs:GetAnnounceLootToRaidOwnerOnly() then
        if not CLM.MODULES.RaidManager:IsRaidOwner(UTILS.whoami()) then return end
    end
    local targetGuid = UnitGUID("target")
    if CLM.IsForever() and issecretvalue and issecretvalue(targetGuid) then return end
    if targetGuid then
        if alreadyPostedLoot[targetGuid] then return end
        alreadyPostedLoot[targetGuid] = true
    end

    local numLootItems = GetNumLootItems()
    local num = 1
    for lootIndex = 1, numLootItems do
        local _, _, _, _, rarity = GetLootSlotInfo(lootIndex)
        local itemLink = GetLootSlotLink(lootIndex)
        if itemLink then
            if (tonumber(rarity) or 0) >= CLM.GlobalConfigs:GetAnnounceLootToRaidLevel() then
                UTILS.SendChatMessage(num .. ") " .. itemLink, "RAID")
                num = num + 1
            end
        end
    end
end

local queuedForeverLoot = {}

local function ReadLootSources(...)
    local count = select("#", ...)
    if count == 0 or count % 2 ~= 0 then return end

    local sources = {}
    for index = 1, count, 2 do
        local guid, quantity = select(index, ...)
        if issecretvalue and (issecretvalue(guid) or issecretvalue(quantity)) then return end
        if type(guid) ~= "string" or guid == "" then return end
        if type(quantity) ~= "number" or quantity < 1 or quantity % 1 ~= 0 then return end
        sources[guid] = (sources[guid] or 0) + quantity
    end
    return sources
end

local function FillForeverLootFromCorpse()
    if not GetLootSourceInfo then return end
    local slotCount = GetNumLootItems()
    if issecretvalue and issecretvalue(slotCount) then return end

    local lootByLink, links = {}, {}
    for slot = 1, slotCount do
        local link = GetLootSlotLink(slot)
        if not (issecretvalue and issecretvalue(link)) and type(link) == "string"
            and UTILS.GetItemIdFromLink(link) > 0 then
            local sources = ReadLootSources(GetLootSourceInfo(slot))
            if sources then
                if not lootByLink[link] then
                    lootByLink[link] = {}
                    links[#links + 1] = link
                end
                local loot = lootByLink[link]
                for guid, quantity in pairs(sources) do
                    loot[guid] = (loot[guid] or 0) + quantity
                end
            end
        end
    end

    for _, link in ipairs(links) do
        local newQuantity = 0
        for guid, quantity in pairs(lootByLink[link]) do
            if not queuedForeverLoot[guid] then queuedForeverLoot[guid] = {} end
            local queued = queuedForeverLoot[guid]
            local previous = queued[link] or 0
            -- A reopened corpse may show fewer remaining copies after looting.
            if quantity > previous then
                queued[link] = quantity
                newQuantity = newQuantity + quantity - previous
            end
        end
        if newQuantity > 0 then
            AutoAddItemProxy(AuctionManager, Item:CreateFromItemLink(link), newQuantity)
        end
    end
end

local alreadyAddedLoot = {}
local function FillLootFromCorpse(fromItem)
    if not CLM.MODULES.RaidManager:IsInActiveRaid() then return end
    if not AuctionManager:IsAuctioneer() then return end
    if GetFillAuctionListFromCorpseMLOnly(AuctionManager) then
        if not CLM.MODULES.RaidManager:IsMasterLooter() then return end
    end
    if not GetFillAuctionListFromCorpse(AuctionManager) then return end

    if CLM.IsForever() then
        if not fromItem then FillForeverLootFromCorpse() end
        return
    end

    local targetGuid = UnitGUID("target")
    if targetGuid then
        if alreadyAddedLoot[targetGuid] then return end
        alreadyAddedLoot[targetGuid] = true
    end

    local numLootItems = GetNumLootItems()
    for lootIndex = 1, numLootItems do
        local itemLink = GetLootSlotLink(lootIndex)
        if itemLink then
            AutoAddItemProxy(AuctionManager, Item:CreateFromItemLink(itemLink))
        end
    end
end

local function HandleLootOpenedEvent(_, _, _, fromItem)
    -- Post loot to raid chat
    PostLootToRaidChat()
    -- Fill auction
    FillLootFromCorpse(fromItem)
end

-- CONFIGURATION

local function SetAutoAssign(self, value)
    self.db.autoAssign = value and true or false
end

---@return boolean
function AuctionManager:GetAutoAssign()
    return self.db.autoAssign
end

local function SetAutoTrade(self, value)
    self.db.autoTrade = value and true or false
end

---@return boolean
function AuctionManager:GetAutoTrade()
    return self.db.autoTrade
end

local function CreateConfigurationOptions(self)
    local options = {
        auctioning_header = {
            type = "header",
            name = CLM.L["Auctioning"],
            order = 30
        },
        auctioning_guild_award_announcement = {
            name = CLM.L["Announce award to Guild"],
            desc = CLM.L["Toggles loot and point award announcement to guild"],
            type = "toggle",
            set = function(i, v) CLM.GlobalConfigs:SetAnnounceAwardToGuild(v) end,
            get = function(i) return CLM.GlobalConfigs:GetAnnounceAwardToGuild() end,
            width = "double",
            order = 31
        },
        auction_default_remove_on_award = {
            name = CLM.L["Remove on award"],
            desc = CLM.L["Toggle default behavior of remove on award field in auctioning ui"],
            type = "toggle",
            set = function(i, v) self:SetDefaultRemoveOnAward(v) end,
            get = function(i) return self:GetDefaultRemoveOnAward() end,
            width = 1,
            order = 31.5,
        },
        auctioning_enable_auto_award_from_corpse = {
            name = CLM.L["Auto-assign from corpse"],
            desc = CLM.L["Enable loot auto-assign (Master Looter UI) from corpse when item is awarded"],
            type = "toggle",
            set = function(i, v) SetAutoAssign(self, v) end,
            get = function(i) return self:GetAutoAssign() end,
            width = "double",
            order = 32
        },
        auctioning_enable_auto_trade = {
            name = CLM.L["Auto-trade after award"],
            desc = CLM.L["Enables auto-trade awarded loot after auctioning from bag"],
            type = "toggle",
            set = function(i, v) SetAutoTrade(self, v) end,
            get = function(i) return self:GetAutoTrade() end,
            -- width = "double",
            order = 33
        },
        auctioning_include_passes = {
            name = CLM.L["Include passes"],
            desc = CLM.L["Include passes in bid list in open auction mode."],
            type = "toggle",
            set = function(i, v) self:SetIncludePasses(v) end,
            get = function(i) return self:GetIncludePasses() end,
            width = "double",
            order = 33.1
        },
        auctioning_include_cancels = {
            name = CLM.L["Include cancels"],
            desc = CLM.L["Include cancels in bid list in open auction mode."],
            type = "toggle",
            set = function(i, v) self:SetIncludeCancels(v) end,
            get = function(i) return self:GetIncludeCancels() end,
            width = 1,
            order = 33.2
        },
        auctioning_list_header = {
            type = "header",
            name = CLM.L["Auctioning - List Filling"],
            order = 33.5
        },
        auction_fill_from_corpse = {
            name = CLM.L["Fill auction list from corpse"],
            desc = CLM.L["Fill auction list with items from corpse. Will happen only if you open the corpse loot window."],
            type = "toggle",
            set = function(i, v) SetFillAuctionListFromCorpse(self, v) end,
            get = function(i) return GetFillAuctionListFromCorpse(self) end,
            width = "double",
            order = 34,
        },
        auction_fill_from_corpse_ml_only = {
            name = CLM.L["Master Loot Only"],
            desc = CLM.L["Fill from corpse only if you are the Loot Master."],
            type = "toggle",
            set = function(i, v) SetFillAuctionListFromCorpseMLOnly(self, v) end,
            get = function(i) return GetFillAuctionListFromCorpseMLOnly(self) end,
            -- width = "double",
            order = 35,
        },
        auction_fill_from_loot = {
            name = CLM.L["Fill auction list with looted items"],
            desc = CLM.L["Fill auction list with looted items. This will automatically add all items you have received."],
            type = "toggle",
            set = function(i, v) SetFillAuctionListFromLoot(self, v) end,
            get = function(i) return GetFillAuctionListFromLoot(self) end,
            width = "double",
            order = 36,
        },
        auction_fill_from_loot_gl_only = {
            name = CLM.L["Group Loot Only"],
            desc = CLM.L["Fill from loot only if you are using Group Loot."],
            type = "toggle",
            set = function(i, v) SetFillAuctionListFromLootGLOnly(self, v) end,
            get = function(i) return GetFillAuctionListFromLootGLOnly(self) end,
            -- width = "double",
            order = 37,
        },
        auction_fill_threshold = {
            name = CLM.L["Loot rarity"],
            desc = CLM.L["Select loot rarity threshold to used to fill the auction list."],
            type = "select",
            values = CONSTANTS.ITEM_QUALITY,
            set = function(i, v) SetFilledLootRarity(self, v) end,
            get = function(i) return GetFilledLootRarity(self) end,
            order = 38
        },
        global_auction_combination = {
            name = CLM.L["Modifier combination"],
            desc = CLM.L["Select modifier combination for filling auction from bags and corpse."],
            type = "select",
            values = CONSTANTS.MODIFIER_COMBINATIONS_GUI,
            sorting = CONSTANTS.MODIFIER_COMBINATIONS_SORTED,
            set = function(i, v) CLM.GlobalConfigs:SetModifierCombination(v) end,
            get = function(i) return CLM.GlobalConfigs:GetModifierCombination() end,
            order = 39
        },
        auction_remove_on_no_bids = {
            name = CLM.L["Remove items without bids"],
            desc = CLM.L["Remove items without bids from auction list. This will make marking items as disenchanted not possible."],
            type = "toggle",
            set = function(i, v) SetRemoveOnNoBids(self, v) end,
            get = function(i) return GetRemoveOnNoBids(self) end,
            width = "double",
            order = 40,
        },
        auction_disenchant_autoremoved = {
            name = CLM.L["Disenchant removed items"],
            desc = CLM.L["Automatically mark auto-removed items as disenchanted"],
            type = "toggle",
            set = function(i, v) SetDisenchantAutoRemoved(self, v) end,
            get = function(i) return GetDisenchantAutoRemoved(self) end,
            width = 1,
            order = 41,
        },
        loot_queue_ignore_classes = {
            name = CLM.L["Ignore"],
            type = "multiselect",
            set = function(i, k, v)
                local n = tonumber(k) or 0
                self.db.ignoredClasses[n] = v
            end,
            get = function(i, v) return self.db.ignoredClasses[tonumber(v)] end,
            values = ItemClasses,
            order = 50
        },
        award_post_bids = {
            name = CLM.L["Post all bids on award"],
            desc = CLM.L["Post all bids after awarding item"],
            type = "toggle",
            set = function(i, v) SetPostAllBidsOnAward(self, v) end,
            get = function(i) return GetPostAllBidsOnAward(self) end,
            order = 53
        }
    }
    return options
end

-- Comms


-- COMMS

local function SendAuctionStart(self)
    local message = CLM.MODELS.AuctionCommStructure:New(
        CONSTANTS.AUCTION_COMM.TYPE.START_AUCTION,
        CLM.MODELS.AuctionCommStartAuction:NewFromAuctionInfo(self.currentAuction)
    )
    CLM.MODULES.Comms:Send(CLM.COMM_CHANNEL.AUCTION, message, CONSTANTS.COMMS.DISTRIBUTION.RAID)
end

local function SendAuctionEnd()
    local message = CLM.MODELS.AuctionCommStructure:New(CONSTANTS.AUCTION_COMM.TYPE.STOP_AUCTION, {})
    CLM.MODULES.Comms:Send(CLM.COMM_CHANNEL.AUCTION, message, CONSTANTS.COMMS.DISTRIBUTION.RAID)
end

local function SendAntiSnipe()
    local message = CLM.MODELS.AuctionCommStructure:New(CONSTANTS.AUCTION_COMM.TYPE.ANTISNIPE, {})
    CLM.MODULES.Comms:Send(CLM.COMM_CHANNEL.AUCTION, message, CONSTANTS.COMMS.DISTRIBUTION.RAID)
end

local function SendBidAccepted(UID, name)
    local message = CLM.MODELS.AuctionCommStructure:New(
        CONSTANTS.AUCTION_COMM.TYPE.ACCEPT_BID, UID)
    CLM.MODULES.Comms:Send(CLM.COMM_CHANNEL.AUCTION, message, CONSTANTS.COMMS.DISTRIBUTION.WHISPER, name, CONSTANTS.COMMS.PRIORITY.ALERT)
end

local function SendBidDenied(UID, name, reason)
    local message = CLM.MODELS.AuctionCommStructure:New(
        CONSTANTS.AUCTION_COMM.TYPE.DENY_BID,
        CLM.MODELS.AuctionCommDenyBid:New(UID, reason)
    )
    CLM.MODULES.Comms:Send(CLM.COMM_CHANNEL.AUCTION, message, CONSTANTS.COMMS.DISTRIBUTION.WHISPER, name, CONSTANTS.COMMS.PRIORITY.ALERT)
end

local currentAnnounceChannel = 0
local function SendBidInfoInternal(auctionDistributeBidData)
    local message = CLM.MODELS.AuctionCommStructure:New(
        CONSTANTS.AUCTION_COMM.TYPE.DISTRIBUTE_BID, auctionDistributeBidData
    )
    CLM.MODULES.Comms:Send(CLM.COMM_CHANNEL.BIDANNOUNCE .. tostring(currentAnnounceChannel), message, CONSTANTS.COMMS.DISTRIBUTION.RAID, nil, CONSTANTS.COMMS.PRIORITY.NORMAL)
    currentAnnounceChannel = currentAnnounceChannel + 1
    if currentAnnounceChannel == CLM.CONSTANTS.AUCTION_COMM.NUM_ANNOUNCE_CHANNELS - 1 then
        currentAnnounceChannel = 0
    end
end

local function SendBidInfo(self, UID, name, userResponse)
    self.bidInfoSender:Send(UID, name, userResponse)
end

-- Private

local function UpdateAuctionInfo(self, raid)
    for _, auction in ipairs({"currentAuction", "pendingAuction"}) do
        self[auction]:UpdateRaid(raid)
    end
end

local function SetRaidConnection(self)
    if CLM.MODULES.RaidManager:IsInRaid() then
        UpdateAuctionInfo(self, CLM.MODULES.RaidManager:GetRaid())
    end
end



function AuctionManager:Initialize()
    LOG:Trace("AuctionManager:Initialize()")

    InitializeDB(self)

    CLM.MODULES.Comms:Register(CLM.COMM_CHANNEL.BIDDING, (function(rawMessage, distribution, sender)
        local message = CLM.MODELS.BiddingCommStructure:New(rawMessage)
        if CONSTANTS.BIDDING_COMM.TYPES[message:Type()] == nil then return end
        self:HandleIncomingMessage(message, distribution, sender)
    end), CONSTANTS.ACL.LEVEL.PLEBS, true)

    CLM.MODULES.EventManager:RegisterWoWEvent({"LOOT_OPENED"}, AprilFools)

    if not CLM.MODULES.ACL:IsTrusted() then return end

    self.handlers = {
        [CONSTANTS.BIDDING_COMM.TYPE.SUBMIT_BID]        = "HandleSubmitBid",
        [CONSTANTS.BIDDING_COMM.TYPE.NOTIFY_CANTUSE]    = "HandleNotifyCantUse",
    }

    CLM.MODULES.ConfigManager:Register(CLM.CONSTANTS.CONFIGS.GROUP.GLOBAL, CreateConfigurationOptions(self))

    self.currentAuction = AuctionInfo:New()
    self.pendingAuction = AuctionInfo:New()

    HookAuctionFilling(self)
    CLM.MODULES.EventManager:RegisterWoWEvent({"LOOT_OPENED"}, HandleLootOpenedEvent)
    CLM.MODULES.EventManager:RegisterWoWEvent({"CHAT_MSG_LOOT"}, HandleLootMessage)

    CLM.MODULES.LedgerManager:RegisterOnUpdate(function(lag, uncommitted)
        if lag ~= 0 or uncommitted ~= 0 then return end
        SetRaidConnection(self)
        self:RefreshGUI()
    end)
end

-- LOCAL AUCTION MANAGEMENT

local function AddItemProxy(self, item, callbackFn)
    if not item:IsItemEmpty() then
        if item:IsItemDataCached() then
        AddItemToAuctionList(self, item, callbackFn)
        else
            item:ContinueOnItemLoad(function() AddItemToAuctionList(self, item, callbackFn) end)
        end
    end
end

---@param itemId number
---@param callbackFn function?
function AuctionManager:AddItemById(itemId, callbackFn)
    if not CLM.MODULES.RaidManager:IsInRaid() then
        LOG:Message(CLM.L["Auctioning requires active raid or roster mode."])
        return
    end
    AddItemProxy(self, Item:CreateFromItemID(itemId), callbackFn)
end

---@param itemLink string
---@param callbackFn function?
function AuctionManager:AddItemByLink(itemLink, callbackFn)
    if not CLM.MODULES.RaidManager:IsInRaid() then
        LOG:Message(CLM.L["Auctioning requires active raid or roster mode."])
        return
    end
    AddItemProxy(self, Item:CreateFromItemLink(itemLink), callbackFn)
end

---@param item AuctionItem
function AuctionManager:MoveItemToPendingList(item)
    if self.currentAuction:IsInProgress() then
        LOG:Warning(CLM.L["Removing items not allowed during auction."])
        return
    end
    self.pendingAuction:AddExistingAuctionItem(item)
    self:RemoveItemFromCurrentAuction(item)
end

local function EndAuction(self)
    local auction = self.currentAuction
    auction:End()
    SendAuctionEnd()
    for _, item in pairs(auction:GetItems()) do
        CLM.MODULES.AuctionHistoryManager:AddAuctionItem(item)
        if GetRemoveOnNoBids(self) then
            if not item:HasValidBids() then
                self:RemoveItemFromCurrentAuction(item)
                if GetDisenchantAutoRemoved(self) then
                    self:Disenchant(item)
                end
            end
        end
    end
end

function AuctionManager:StopAuctionManual()
    LOG:Trace("AuctionManager:StopAuctionManual()")
    self.intervalTicker:Cancel()
    if CLM.GlobalConfigs:GetAuctionWarning() then
        UTILS.SendChatMessage(CLM.L["Auction stopped by the Master Looter"], CHAT_MESSAGE_CHANNEL)
    end
    EndAuction(self)
end

local function StopAuctionTimed(self)
    LOG:Trace("AuctionManager:StopAuctionTimed()")
    self.intervalTicker:Cancel()
    if CLM.GlobalConfigs:GetAuctionWarning() then
        UTILS.SendChatMessage(CLM.L["Auction complete"], CHAT_MESSAGE_CHANNEL)
    end
    EndAuction(self)
    self:RefreshGUI()
end

local TICKER_INTERVAL = 0.1

local defaultHandlersTypes = {"init", "ticker", "final"}
local function GenerateIntervalHandlerCallbacks(input)
    local o = input or {}
    for _, handler in ipairs(defaultHandlersTypes) do
        if not o[handler] then o[handler] = (function() end) end
    end
    return o
end

local function NewIntervalHandlers(self, countdown, endTimeValue, callbacks)
    --[[ Prepare ]]
    callbacks.init()
    self.auctionTickerLastCountdownValue = countdown
    self.auctionTickerEndTime = endTimeValue
    --[[ Create Timer ]]
    self.intervalTicker = C_Timer.NewTicker(TICKER_INTERVAL, (function()
        --[[ Tick ]]
        self.auctionTimeLeft = self.auctionTickerEndTime - GetServerTime()
        callbacks.ticker(TICKER_INTERVAL)
        if self.auctionTickerLastCountdownValue > 0 and self.auctionTimeLeft <= self.auctionTickerLastCountdownValue then
            UTILS.SendChatMessage(tostring(math.ceil(self.auctionTimeLeft)), CHAT_MESSAGE_CHANNEL)
            self.auctionTickerLastCountdownValue = self.auctionTickerLastCountdownValue - 1
        end
        --[[ Final ]]
        if self.auctionTimeLeft < 0.1 then
            callbacks.final()
            return
        end
    end))
end

---@param item AuctionItem
function AuctionManager:RemoveItemFromCurrentAuction(item)
    if self.currentAuction:IsInProgress() then
        LOG:Warning(CLM.L["Removing items not allowed during auction."])
        return
    end
    self.currentAuction:RemoveItem(item)
    if self.currentAuction:IsEmpty() then
        self:ClearItemList()
    end
end

function AuctionManager:ClearItemList()
    self.pendingAuction:CopySettings(self.currentAuction)
    self.currentAuction = self.pendingAuction
    self.pendingAuction = AuctionInfo:New()
    CLM.GUI.AuctionManager:SetVisibleAuctionItem(nil)
    self:RefreshGUI()
end

local SENDING_INTERVAL = 1
function AuctionManager:StartAuction()
    LOG:Trace("AuctionManager:StartAuction()")
    local auction = self.currentAuction
    if auction:IsInProgress() then
        LOG:Warning("AuctionManager:StartAuction(): Auction in progress")
        return
    end
    if auction:IsAcceptingRolls() then
        LOG:Warning("AuctionManager:StartAuction(): Accepting rolls currently")
        return
    end
    if not self:IsAuctioneer() then
        LOG:Message(CLM.L["You are not allowed to auction items"])
        return
    end
    -- Auction parameters sanity checks
    if not typeof(auction.raid, CLM.MODELS.Raid) then
        LOG:Warning("AuctionManager:StartAuction(): Invalid raid object")
        return false
    end
    if not CLM.MODULES.RaidManager:IsInProgressingRaid() then
        LOG:Warning("AuctionManager:StartAuction(): Raid not in Progress")
        return false
    end
    if auction:IsEmpty() then
        LOG:Warning("AuctionManager:StartAuction(): Empty auction item list")
        return false
    end
    -- Auction Settings sanity checks
    if auction:GetTime() <= 0 then
        LOG:Warning("AuctionManager:StartAuction(): 0s auction time")
        return false
    end
    if auction:GetTime() < 10 then
        LOG:Warning("AuctionManager:StartAuction(): Very short (below 10s) auction time")
    end
    if CLM.GlobalConfigs:GetAuctionWarning() then
        local numItems = auction:GetItemCount()
        local _, auctionItem = next(auction:GetItems())
        local auctionMessage
        if numItems > 1 then
            auctionMessage = string.format(CLM.L["Auction of %s items."], numItems)
        else
            auctionMessage = string.format(CLM.L["Auction of %s"], auctionItem:GetItemLink())
        end
        UTILS.SendChatMessage(auctionMessage , CHAT_MESSAGE_CHANNEL)
        auctionMessage = ""
        auctionMessage = auctionMessage .. string.format(CLM.L["Auction time: %s."] .. " ", auction:GetTime())
        if auction:GetAntiSnipe() > 0 then
            auctionMessage = auctionMessage .. string.format(CLM.L["Anti-snipe time: %s."], auction:GetAntiSnipe())
        end
        UTILS.SendChatMessage(auctionMessage , CHAT_MESSAGE_CHANNEL)
        if CLM.GlobalConfigs:GetCommandsWarning() and CLM.GlobalConfigs:GetAllowChatCommands() then
            UTILS.SendChatMessage("Whisper me '!bid <amount>' to bid. Whisper '!dkp' to check your dkp.", CHAT_MESSAGE_CHANNEL)
        end
    end

    -- TODO update this when fixing dynamic value mode
    local autoItemValueOverride = not auction.roster:GetConfiguration("dynamicValue")

    if autoItemValueOverride then
        for id, auctionItem in pairs(auction:GetItems()) do
            CLM.MODULES.RosterManager:SetRosterItemValues(auction.roster, id, auctionItem:GetValues())
        end
    end

    auction:Start()

    SendAuctionStart(self)

    if not self.auctionTickerCallbacks then
        self.auctionTickerCallbacks = GenerateIntervalHandlerCallbacks({
            init = (function()
                self.bidInfoSender = CLM.MODELS.BidInfoSender:New(SENDING_INTERVAL, SendBidInfoInternal)
            end),
            ticker = (function(interval)
                self.bidInfoSender:Tick(interval)
            end),
            final = (function()
                self.bidInfoSender:Flush()
                StopAuctionTimed(self)
            end)
        })
    end

    NewIntervalHandlers(self,
        CLM.GlobalConfigs:GetCountdownWarning() and 5 or 0,
        auction:GetEndTime(), self.auctionTickerCallbacks
    )
end

local function handleIncomingRoll(_, _, message, ...)
    local auction = CLM.MODULES.AuctionManager:GetCurrentAuctionInfo()
    if not auction:IsAcceptingRolls() then return end

    local who, roll, min, max = string.match(message, "^(.+)%s.*%s.-(%d+).-(%d+)-(%d+)")
    roll, min, max = tonumber(roll), tonumber(min), tonumber(max)

    if not who then
        LOG:Debug("Missing <who>")
        return
    end
    if not roll then
        LOG:Debug("Missing <roll [%s]>", roll)
        return
    end
    if (min ~= 1) or (max ~= 100) then
        LOG:Debug("Missing <min [%s], max [%s]>", min, max)
        return
    end

    if roll < min or roll > max then
        LOG:Debug("Roll not between <min, max>")
        return
    end

    local rollerProfile = CLM.MODULES.ProfileManager:GetProfileByName(UTILS.Disambiguate(who))
    if not rollerProfile then
        LOG:Debug("No profile for %s", who)
        return
    end

    auction:HandleRoll(rollerProfile:Name(), roll)

    AuctionManager:RefreshGUI()
end

function AuctionManager:StartRoll(auctionItem)
    LOG:Trace("AuctionManager:StartRoll()")
    local auction = self.currentAuction
    if auction:IsInProgress() then
        LOG:Warning("AuctionManager:StartRoll(): Auction in progress")
        return
    end
    if auction:IsAcceptingRolls() then
        LOG:Warning("AuctionManager:StartRoll(): Accepting rolls currently")
        return
    end
    if not self:IsAuctioneer() then
        LOG:Message(CLM.L["You are not allowed to auction items"])
        return
    end
    -- Auction parameters sanity checks
    if not typeof(auction.raid, CLM.MODELS.Raid) then
        LOG:Warning("AuctionManager:StartRoll(): Invalid raid object")
        return false
    end
    if not auction:IsItemInAuction(auctionItem) then
        LOG:Error("AuctionManager:StartRoll(): Item not in auction list")
        return false
    end
    local rollTime = auction:GetRollTime()
    local message = string.format(CLM.L["Accepting rolls on %s for %s %s"], auctionItem:GetItemLink(), rollTime, CLM.L["seconds"])
    UTILS.SendChatMessage(message, CHAT_MESSAGE_CHANNEL)

    auction:Roll(auctionItem)

    self.unregisterRolls =  CLM.MODULES.EventManager:RegisterWoWEvent({"CHAT_MSG_SYSTEM"}, handleIncomingRoll)
    NewIntervalHandlers(self,
        CLM.GlobalConfigs:GetCountdownWarning() and 5 or 0,
        GetServerTime() + rollTime,
        GenerateIntervalHandlerCallbacks({
            final = (function()
                self:StopRoll()
                self:RefreshGUI()
            end),
        })
    )

    self:RefreshGUI()
end

function AuctionManager:StopRoll()
    local auction = self.currentAuction
    if not auction:IsAcceptingRolls() then
        LOG:Warning("AuctionManager:StopRoll(): Not accepting rolls currently")
        return
    end

    self.intervalTicker:Cancel()
    self.unregisterRolls()
    self.unregisterRolls = nil

    auction:EndRoll()

    UTILS.SendChatMessage(CLM.L["Rolling complete"], CHAT_MESSAGE_CHANNEL)
end

local function AntiSnipe(self, auction)
    LOG:Trace("AuctionManager:AntiSnipe()")
    local antiSnipe = auction:GetAntiSnipe()
    if auction:IsAntiSnipeAvailable() then
        if self.auctionTimeLeft < antiSnipe then
            auction:AntiSnipe()
            self.auctionTimeLeft = self.auctionTimeLeft + antiSnipe
            self.auctionTickerEndTime = self.auctionTickerEndTime + antiSnipe
            SendAntiSnipe()
            -- Cheeky update the warning countdown, but only if above 3/5s
            if antiSnipe >= 5 then
                self.lastCountdownValue = 5
            elseif antiSnipe >= 3 then
                self.lastCountdownValue = 3
            end
        end
    end
end

---@param message table
---@param distribution string
---@param sender string
function AuctionManager:HandleIncomingMessage(message, distribution, sender)
    LOG:Trace("AuctionManager:HandleIncomingMessage()")
    local mtype = message:Type() or 0
    if self.handlers[mtype] then
        self[self.handlers[mtype]](self, message:Data(), sender)
    end
end

---@param data table
---@param sender string
function AuctionManager:HandleSubmitBid(data, sender)
    LOG:Trace("AuctionManager:HandleSubmitBid()")
    if not self:IsAuctionInProgress() then
        LOG:Debug("Received submit bid from %s while no auctions are in progress", sender)
        return
    end
    local response = CLM.MODELS.UserResponse:New(data:Value(), data:Type(), data:Items())
    self:UpdateBid(sender, data:AuctionUID(), response)
end

---@param data table
---@param sender string
function AuctionManager:HandleNotifyCantUse(data, sender)
    LOG:Trace("AuctionManager:HandleNotifyCantUse()")
    if not self:IsAuctionInProgress() then
        LOG:Debug("Received can't use from %s while no auctions are in progress", sender)
        return
    end
    -- self.userResponses.cantUse[sender] = true
end

-- BIDS

local function ValidateBid(auction, uid, item, name, userResponse)
    if not item then
        LOG:Warning("Received bid for not auctioned item from [%s]", name)
        return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.INVALID_ITEM
    end
    local auctionType = auction:GetType()
    local itemValueMode = auction:GetMode()
    local roster = auction:GetRoster()
    local values = item:GetValues()
    local isDKP  = roster:GetPointType() == CONSTANTS.POINT_TYPE.DKP
    -- bid cancelling
    if userResponse:Type() == CONSTANTS.BID_TYPE.CANCEL then
        if auction:GetAllowCancelPass() then return true end
        -- only allow cancellin in closed auction
        if CONSTANTS.AUCTION_TYPES_OPEN[auctionType] then
            return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.CANCELLING_NOT_ALLOWED
        else
            return true
        end
    end
    -- bid passing
    if userResponse:Type() == CONSTANTS.BID_TYPE.PASS then
        if auction:GetAllowCancelPass() then return true end
        -- only allow passing if no bids have been placed in open auctions
        if (itemValueMode == CONSTANTS.ITEM_VALUE_MODE.ASCENDING) and
            CONSTANTS.AUCTION_TYPES_OPEN[auctionType] and
            auction:HasBids(uid, name) then
            return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.PASSING_NOT_ALLOWED
        else
            return true
        end
    end
    if (not auction:GetUseOS()) and (userResponse:Type() == CONSTANTS.BID_TYPE.OFF_SPEC) then
        return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.OFF_SPEC_NOT_ALLOWED
    end
    local value = userResponse:Value()
    -- sanity check
    local profile = CLM.MODULES.ProfileManager:GetProfileByName(name)
    if not profile then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.NOT_IN_ROSTER end
    local GUID = profile:GUID()
    if not roster:IsProfileInRoster(GUID) then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.NOT_IN_ROSTER end
    -- allow negative bidders
    local current = roster:Standings(GUID)
    local minimumPoints = auction:GetMinimumPoints()
    if current < minimumPoints then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.BELOW_MIN_BIDDER end
    -- allow negative standings after bid
    local new = UTILS.round(current - value, auction:GetRounding())
    if (new < minimumPoints) and not auction:GetAllowBelowMinStandings() and isDKP then
        return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.NEGATIVE_STANDING_AFTER
    end
    -- bid value
    if itemValueMode == CONSTANTS.ITEM_VALUE_MODE.ASCENDING then
        -- ascending
        -- always allow bidding base in ascending mode but ONLY if player haven't bid yet
        if not auction:HasBids(uid, name) then
            if (value == 0) and auction:GetAlwaysAllow0() then
                return true
            end
        end
        -- min
        if values[CONSTANTS.SLOT_VALUE_TIER.BASE] > 0 and value < values[CONSTANTS.SLOT_VALUE_TIER.BASE] then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.BID_VALUE_TOO_LOW end
        -- max
        if values[CONSTANTS.SLOT_VALUE_TIER.MAX] > 0 and value > values[CONSTANTS.SLOT_VALUE_TIER.MAX] then
            return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.BID_VALUE_TOO_HIGH
        end
        -- open bid ascending
        if CONSTANTS.AUCTION_TYPES_OPEN[auctionType] then
            -- Do not allow swapping from OS to MS
            local currentResponse = item:GetResponse(name)
            if currentResponse then
                -- Do not allow changing Main Spec bid to Off Spec
                if currentResponse:Type() == CONSTANTS.BID_TYPE.MAIN_SPEC and
                      userResponse:Type() == CONSTANTS.BID_TYPE.OFF_SPEC then
                    return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.SPEC_CHANGE
                end
            end
            if not isDKP then
                return true
            end
            if auction:GetAlwaysAllowAllInBids() and (current == value) then
                return true
            end
            -- always allow bidding base in ascending mode but ONLY if player haven't bid yet
            if not auction:HasBids(uid, name) then
                if value == values[CONSTANTS.SLOT_VALUE_TIER.BASE] and auction:GetAlwaysAllowBaseBids() then
                    return true
                end
            end
            if value == item:GetHighestBid() then
                if auction:GetAllowEqualBids() then
                    return true
                end
            end

            if value < item:GetHighestBid() then
                return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.BID_VALUE_TOO_LOW
            end

            if UTILS.round(value - item:GetHighestBid(), auction:GetRounding()) < auction:GetIncrement() then
                return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.BID_INCREMENT_TOO_LOW
            end
        end
    elseif itemValueMode == CONSTANTS.ITEM_VALUE_MODE.TIERED then
        if not item:IsValueAccepted(value) then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.BID_VALUE_INVALID end
    else
        -- single-priced
        if values[CONSTANTS.SLOT_VALUE_TIER.BASE] ~= value then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.BID_VALUE_INVALID end
    end
    -- accept otherwise
    return true
end

local function ValidateBidLimited(auction, item, name, userResponse)
    if not item then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.INVALID_ITEM end
    local roster = auction:GetRoster()
    -- bid cancelling
    if userResponse:Type() == CONSTANTS.BID_TYPE.CANCEL then
        return true
    end
    -- bid passing
    if userResponse:Type() == CONSTANTS.BID_TYPE.PASS then
        return true
    end
    if (not auction:GetUseOS()) and (userResponse:Type() == CONSTANTS.BID_TYPE.OFF_SPEC) then
        return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.OFF_SPEC_NOT_ALLOWED
    end
    local value = userResponse:Value()
    -- sanity check
    local profile = CLM.MODULES.ProfileManager:GetProfileByName(name)
    if not profile then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.NOT_IN_ROSTER end
    local GUID = profile:GUID()
    if not roster:IsProfileInRoster(GUID) then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.NOT_IN_ROSTER end
    -- allow negative bidders
    local current = roster:Standings(GUID)
    local minimumPoints = auction:GetMinimumPoints()
    if current < minimumPoints then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.BELOW_MIN_BIDDER end
    -- allow negative standings after bid
    local new = UTILS.round(current - value, auction:GetRounding())
    if (new < minimumPoints) and not auction:GetAllowBelowMinStandings() and (roster:GetPointType() == CONSTANTS.POINT_TYPE.DKP) then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.NEGATIVE_STANDING_AFTER end
    -- accept otherwise
    return true
end

local function AnnounceBid(auction, uid, name, userResponse, newHighBid)
    local auctionType = auction:GetType()
    if not CONSTANTS.AUCTION_TYPES_OPEN[auctionType] then return end
    if not auction:GetItemByUID(uid) then return end

    local message
    local nameModdified
    if auctionType == CONSTANTS.AUCTION_TYPE.ANONYMOUS_OPEN then
        nameModdified = ""
        local anonomizedName = auction:GetAnonymousName(name)
        local modifiedResponse = UTILS.DeepCopy(userResponse)
        modifiedResponse:SetUpgradedItems({}) -- Clear Upgraded items info
        SendBidInfo(AuctionManager, uid, anonomizedName, modifiedResponse)
    else
        nameModdified = "(" .. name .. ")"
        SendBidInfo(AuctionManager, uid, name, userResponse)
    end

    -- -- Raid warning highest bidder
    if not newHighBid then return end
    if auction:GetMode() ~= CONSTANTS.ITEM_VALUE_MODE.ASCENDING then return end
    if not CLM.GlobalConfigs:GetBidsWarning() then return end
    if userResponse:Type() ~= CONSTANTS.BID_TYPE.MAIN_SPEC then return end
    message = string.format(CLM.L["New highest bid on %s: %s %s %s"],
                        auction:GetItemByUID(uid):GetItemLink(),
                        userResponse:Value(),
                        auction:GetRoster():GetPointType() == CONSTANTS.POINT_TYPE.DKP and CLM.L["DKP"] or CLM.L["GP"],
                        nameModdified)
    UTILS.SendChatMessage(message, CHAT_MESSAGE_CHANNEL)
end

---@param name string
---@param uid any
---@param userResponse UserResponse
---@return boolean, number?
function AuctionManager:UpdateBid(name, uid, userResponse)
    LOG:Trace("AuctionManager:UpdateBid()")
    if not self:IsAuctionInProgress() then return false, CONSTANTS.AUCTION_COMM.DENY_BID_REASON.NO_AUCTION_IN_PROGRESS end
    local auction = self.currentAuction
    local item = auction:GetItemByUID(uid)

    local accept, reason = ValidateBid(auction, uid, item, name, userResponse)
    if accept then
        local newHighBid = item:SetResponse(name, userResponse)
        AnnounceBid(auction, uid, name, userResponse, newHighBid)
        if not CONSTANTS.BID_TYPE_HIDDEN[userResponse:Type()] then
            AntiSnipe(self, auction)
            SendBidAccepted(uid, name)
        end
    else
        SendBidDenied(uid, name, reason)
    end

    -- TODO update Bids only
    self:RefreshGUI()

    return accept, reason
end

function AuctionManager:UpgradedItems()
    return self.userResponses.upgradedItems
end

local function RevalidateBids(self)
    for _, item in pairs(self.currentAuction:GetItems()) do
        for name, userResponse in pairs(item:GetAllResponses()) do
            local valid, reason = ValidateBidLimited(self.currentAuction, item, name, userResponse)
            if not valid then userResponse:MarkInvalid(reason) end
        end
    end
end

---@param item AuctionItem
---@param name string
---@param price number
function AuctionManager:Award(item, name, price)
    LOG:Trace("AuctionManager:Award()")
    local success, uuid = CLM.MODULES.LootManager:AwardItem(self.currentAuction:GetRaid(), name, item:GetItemLink(), item:GetItemID(), item:GetExtraPayload(), price, true)
    if success then
        CLM.MODULES.AuctionHistoryManager:CorrelateWithLoot(item:GetItemLink(), self.currentAuction:GetEndTime(), uuid)
        if GetPostAllBidsOnAward(self) then
            CLM.MODULES.AuctionHistoryManager:PostByUUID(uuid)
        end
        CLM.MODULES.AutoAssign:Handle(item:GetItemLink(), name)
        RevalidateBids(self)
    end
end

---@param item AuctionItem
function AuctionManager:Disenchant(item)
    LOG:Trace("AuctionManager:Disenchant()")
    local success, uuid = CLM.MODULES.LootManager:DisenchantItem(self.currentAuction:GetRaid(), item:GetItemLink(), true)
    if success then
        CLM.MODULES.AuctionHistoryManager:CorrelateWithLoot(item:GetItemLink(), self.currentAuction:GetEndTime(), uuid)
        local disenchanter = CLM.MODULES.RaidManager:GetDisenchanter()
        if disenchanter then
            CLM.MODULES.AutoAssign:Handle(item:GetItemLink(), disenchanter)
        end
    end
end

---@param name string?
---@param relaxed boolean?
---@return boolean
function AuctionManager:IsAuctioneer(name, relaxed)
    LOG:Trace("AuctionManager:IsAuctioneer()")
    name = name or UTILS.whoami()
    return CLM.MODULES.RaidManager:IsAllowedToAuction(name, relaxed)
end

-- NEW

---@return boolean
function AuctionManager:IsAuctionInProgress()
    return self.currentAuction:IsInProgress()
end

---@return boolean
function AuctionManager:IsAcceptingRolls()
    return self.currentAuction:IsAcceptingRolls()
end

---@return AuctionInfo
function AuctionManager:GetCurrentAuctionInfo()
    return self.currentAuction
end

---@param time number
function AuctionManager:SetAuctionTime(time)
    time = tonumber(time) or 0
    if time <= 0 then
        LOG:Warning("Trying to set 0s auction time.")
        return
    end
    self.currentAuction:SetTime(time)
end

---@return number
function AuctionManager:GetAuctionTime()
    return self.currentAuction:GetTime()
end

---@param time number
function AuctionManager:SetAntiSnipe(time)
    time = tonumber(time) or 0
    if time < 0 then
        LOG:Warning("Trying to set negative anti-snipe time.")
        return
    end
    self.currentAuction:SetAntiSnipe(time)
end

---@return number
function AuctionManager:GetAntiSnipe()
    return self.currentAuction:GetAntiSnipe()
end

---@param auctionItem AuctionItem
---@param note string?
function AuctionManager:SetItemNote(auctionItem, note)
    local itemId = auctionItem:GetItemID()
    if note and note:len() > 0 then
        self.db.notes[itemId] = note
    else
        self.db.notes[itemId] = nil
    end
    auctionItem:SetNote(note)
end

function AuctionManager:RefreshGUI()
    CLM.GUI.AuctionManager:Refresh(true)
end

CONSTANTS.AUCTION_COMM = {
    CURRENT_VERSION = 3,
    BID_PASS  = CLM.L["PASS"],
    NUM_ANNOUNCE_CHANNELS = 2,
    TYPE = {
        START_AUCTION = 1,
        STOP_AUCTION = 2,
        ANTISNIPE = 3,
        ACCEPT_BID = 4,
        DENY_BID = 5,
        DISTRIBUTE_BID = 6
    },
    TYPES = UTILS.Set({
        1, -- START AUCTION
        2, -- STOP ACUTION
        3, -- ANTISNIPE
        4, -- ACCEPT BID
        5, -- DENY BID
        6, -- DISTRIBUTE BID
    }),
    DENY_BID_REASON = {
        NOT_IN_ROSTER = 1,
        BELOW_MIN_BIDDER = 2,
        NEGATIVE_STANDING_AFTER = 3,
        BID_VALUE_TOO_LOW = 4,
        BID_VALUE_TOO_HIGH = 5,
        BID_VALUE_INVALID = 6,
        BID_INCREMENT_TOO_LOW = 7,
        NO_AUCTION_IN_PROGRESS = 8,
        CANCELLING_NOT_ALLOWED = 9,
        PASSING_NOT_ALLOWED = 10,
        OFF_SPEC_NOT_ALLOWED = 11,
        INVALID_ITEM = 12,
        SPEC_CHANGE = 13,
    },
    DENY_BID_REASONS = UTILS.Set({
        1, -- NOT_IN_ROSTER
        2, -- BELOW_MIN_BIDDER
        3, -- NEGATIVE_STANDING_AFTER
        4, -- BID_VALUE_TOO_LOW
        5, -- BID_VALUE_TOO_HIGH
        6, -- BID_VALUE_INVALID
        7, -- BID_INCREMENT_TOO_LOW
        8, -- NO_AUCTION_IN_PROGRESS
        9, -- CANCELLING_NOT_ALLOWED
        10,-- PASSING_NOT_ALLOWED
        11,-- OFF_SPEC_NOT_ALLOWED
        12,-- INVALID_ITEM
        13,-- SPEC_CHANGE
    }),
    DENY_BID_REASONS_STRING = {
        [1] = CLM.L["Not in a roster"],
        [2] = CLM.L["Bidding while below minimum standings not allowed"],
        [3] = CLM.L["Bidding over current standings not allowed"],
        [4] = CLM.L["Bid too low"],
        [5] = CLM.L["Bid too high"],
        [6] = CLM.L["Invalid bid value"],
        [7] = CLM.L["Bid increment too low"],
        [8] = CLM.L["No auction in progress"],
        [9] = CLM.L["Bid cancelling not allowed"],
        [10] = CLM.L["Passing after bidding not allowed"],
        [11] = CLM.L["Off-spec bidding not allowed"],
        [12] = CLM.L["Invalid item"],
        [13] = CLM.L["Changing bid from Main-spec to Off-Spec not allowed"]
    }
}

CLM.MODULES.AuctionManager = AuctionManager
--@do-not-package@
function AuctionManager:FakeBids()
    local _SendBidAccepted = SendBidAccepted
    local _SendBidDenied   = SendBidDenied
    SendBidAccepted = (function(...) end)
    SendBidDenied = (function(...) end)
    if CLM.MODULES.RaidManager:IsInRaid() and self:IsAuctionInProgress() then
        local roster = CLM.MODULES.RaidManager:GetRaid():Roster()
        local profiles = roster:Profiles()
        local numBids = math.random(1, math.min(#profiles, 25))
        local numItems = self.currentAuction:GetItemCount()
        local auctionItem
        local selectedItem = math.random(1,numItems)
        local i = 1
        for _, itemData in pairs(self.currentAuction:GetItems()) do
            if i == selectedItem then
                auctionItem = itemData
                break
            end
            i = i+1
        end
        for _=1,numBids do
            local bidder = CLM.MODULES.ProfileManager:GetProfileByGUID(profiles[math.random(1, #profiles)]):Name()
            local bidType = math.random(1,70)
            if     bidType < 10 then -- none
            elseif bidType < 50 then -- value
                -- local namedButtons = roster:GetConfiguration("namedButtons")
                -- local auctionType = roster:GetConfiguration("auctionType")
                local itemValueMode = roster:GetConfiguration("itemValueMode")
                local values = auctionItem:GetValues()
                local items = {}
                local bid
                for _=1,math.random(1,2) do
                    items[#items+1] = math.random(44000, 55000)
                end
                if itemValueMode == CONSTANTS.ITEM_VALUE_MODE.ASCENDING then
                    local min, max = values[CONSTANTS.SLOT_VALUE_TIER.BASE], values[CONSTANTS.SLOT_VALUE_TIER.MAX]
                    if max <= 0 then max = 10000 end
                    bid = CLM.MODELS.BiddingCommSubmitBid:New(math.random(min, max), math.random(1,2), auctionItem:GetItemID(), items)
                elseif itemValueMode == CONSTANTS.ITEM_VALUE_MODE.TIERED then
                    local r = {"b", "s", "m", "l", "x"}
                    local t = math.random(1,5)
                    bid = CLM.MODELS.BiddingCommSubmitBid:New(values[r[t]], r[t], auctionItem:GetItemID(), items)
                else
                    bid = CLM.MODELS.BiddingCommSubmitBid:New(values[CONSTANTS.SLOT_VALUE_TIER.BASE], math.random(1,2), auctionItem:GetItemID(), items)
                end
                self:HandleSubmitBid(bid, bidder)
            elseif bidType < 55 then -- pass
                -- self:HandleNotifyPass(nil, bidder)
            elseif bidType < 60 then -- cancel
                -- self:HandleCancelBid(nil, bidder)
            elseif bidType < 65 then -- hide
                -- self:HandleNotifyHide(nil, bidder)
            elseif bidType <= 70 then -- cant use
                -- self:HandleNotifyCantUse(nil, bidder)
            end
        end
    end
    SendBidAccepted = _SendBidAccepted
    SendBidDenied = _SendBidDenied
end
--@end-do-not-package@
