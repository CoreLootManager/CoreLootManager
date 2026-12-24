local  _, CLM = ...
---@cast CLM CLMNamespace
---@type table[]
CLM.ChangelogData = {
    {
        version = "v5.10.0",
        data = {
            {
                name = "WoW Forever",
                data = {
                    { header = "Encounters Support", body = "Added Barrow Deeps and Hyjal Summit bosses support." },
                    { header = "Entry removal", body = "Trusted players should now be able to remove entries. Thanks to @DevilinAus." },
                    { header = "Database persistence", body = "Database will now persist across characters on same ruleset as intended." },
                },
            },
        },
    },
    {
        version = "v5.9.0",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Forever Support", body = "Initial support for WoW Forever is now live." },
                    { header = "Init time", body = "CLM Should now boot faster." },
                },
            },
        },
    },
    {
        version = "v5.8.0",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Retail deprecation", body = "Fix deprecated Item calls." },
                    { header = "Midnight 12.1.5 support", body = "Support Kith'ix raid." },
                },
            },
        },
    },
    {
        version = "v5.7.8",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "BigWigs conflict", body = "Auctions for BigWigs users should not fail anymore." },
                    { header = "Raid Taint", body = "Raid Warning will no longer taint on retail however at the cost of missing CLM icon from it." },
                },
            },
        },
    },
    {
        version = "v5.7.7",
        data = {
            {
                name = "Hotfix",
                data = {
                    { header = "Hotfix", body = "Hotfix" },
                },
            },
        },
    },
    {
        version = "v5.7.6",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Midnight Phase 2", body = "Support for Midnight Phase 2 including Lairs" },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Hardcore", body = "Limited histories to recent 2-3 months to avoid timeouts" },
                },
            },
        },
    },
    {
        version = "v5.7.5",
        data = {
            {
                name = "Hotfix",
                data = {
                    { header = "Hotfix", body = "Hotfix" },
                },
            },
        },
    },
    {
        version = "v5.7.4",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Updated ToC", body = "ToC aligned to new game versions" },
                    { header = "Auction History UI", body = "Bids will now be displayed only when using detailed mode (holding CTRL) in History and Auction History UI" },
                },
            },
        },
    },
    {
        version = "v5.7.3",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "MoP Rosters", body = "Fixed missing options in MoP" },
                    { header = "MoP SoO", body = "Fixed difficulty levels in MoP SoO" },
                    { header = "Release fixes", body = "Various release quality fixes" },
                },
            },
        },
    },
    {
        version = "v5.7.2",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "UI errors", body = "Fixed various UI errors" },
                    { header = "Secrets", body = "Fixed various Secret errors" },
                },
            },
        },
    },
    {
        version = "v5.7.1",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Anniversary TBC", body = "Fixed a Midnight related bug which sometimes prevented TBC Rosters to be updated." },
                    { header = "Retail Midnight", body = "Fixed Midnight boss names and RCLC integration (thanks @mallecks)" },
                },
            },
        },
    },
    {
        version = "v5.7.0",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Anniversary TBC", body = "Anniversary TBC support added." },
                    { header = "Retail Midnight", body = "Midnight P1 support added." },
                },
            },
        },
    },
    {
        version = "v5.6.0",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Thank you for contributions!", body = "Thank you for all the contributions done over last few months, especially to @Liukus @crimsoncoyote elementar_ @100mll" },
                    { header = "Mists of Pandaria", body = "Mists of Pandaria support added." },
                    { header = "Retail Ghosts of K'aresh", body = "Ghosts of K'aresh support added." },
                    { header = "Cosmetics", body = "You can now control addon behavior for Cosmetics." },
                },
            },
        },
    },
    {
        version = "v5.5.3",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "SoD S8", body = "The Scarlet Enclave support added" },
                    { header = "Bid UI", body = "Pressing Enter key now sends bid to the Auctioneer" },
                },
            },
        },
    },
    {
        version = "v5.5.2",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "TWW S2", body = "Liberation of Undermine support added" },
                    { header = "Auto-Roll", body = "CLM will now detect toys and mounts and allow enabling auto-roll on them separately." },
                },
            },
        },
    },
    {
        version = "v5.5.1",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Gargul Integration", body = "Added Option to configure Soft Reserved items handling" },
                    { header = "Migration", body = "QDKP V2 Migration support enabled" },
                },
            },
        },
    },
    {
        version = "v5.5.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Bidding on unusable items", body = "You will now be prompted to confirm when bidding on unusable items." },
                    { header = "Season of Discovery Phase 7", body = "Season of Discovery Phase 7 items added by @AttackKrow. Boss kill awards support added also." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Cata usability check", body = "In Cata items will now be properly mark as unusable when auctioned." },
                    { header = "Classic Fresh / Era / Hardcore guns and crossbows", body = "Guns and Crossbows will now properly take values from Ranged and not Wands." },
                },
            },
        },
    },
    {
        version = "v5.4.3",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Tooltip", body = "Cataclysm tooltips should now be working again." },
                },
            },
        },
    },
    {
        version = "v5.4.2",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Classic Era", body = "Alt-main linking in Classic Era should now be detected properly." },
                    { header = "Tooltip", body = "Cataclysm tooltips should now be working again." },
                    { header = "Export", body = "Exporting should now be working again." },
                },
            },
        },
    },
    {
        version = "v5.4.1",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Profiles UI", body = "Fixed profiles ui script errors" },
                },
            },
        },
    },
    {
        version = "v5.4.0",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Code unification", body = "Code was hugely unified across multiple versions. This has been done in preparation for Classic Anniversary and MoP release." },
                    { header = "Auctioning unification", body = "Auctioning was unified during code unification, which means older versions of addon comms are not compatible with current one. Everyone will need to update to at least v5.4.0." },
                    { header = "Database", body = "Database approach was changed for newer expansions. This change should not affect existing versions." },
                    { header = "Boss kill award UI overhaul", body = "Boss kill award UI has been overhauled as an outcome of internal changes." },
                    { header = "P6 Tokens", body = "P6 SoD tokens added by @AttackKrow" },
                    { header = "Chat commands", body = "All functionality and mentions about chat commands have been removed." },
                    { header = "Point awards", body = "Announcing awards to guild is now extended for manual point awards also, atop of loot award." },
                },
            },
        },
    },
    {
        version = "v5.3.2",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "SoD BWL", body = "Fixed SoD BWL difficulty settings. Added P5 tokens by @AttackKrow" },
                    { header = "P5 Tokens", body = "P5 tokens added by @AttackKrow" },
                },
            },
        },
    },
    {
        version = "v5.3.1",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Roster settings", body = "When changing General or Auction roster settings during active raid, you will now be prompted with information that the change will not be effective until you start new raid." },
                },
            },
        },
    },
    {
        version = "v5.3.0",
        data = {
            {
                name = "SoD",
                data = {
                    { header = "P5 Support", body = "Added BWL, ZG and The Crystal Vale support." },
                },
            },
        },
    },
    {
        version = "v5.2.4",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Auction bar", body = "Auction bar can now be fully reskined." },
                    { header = "TWW Tier Tokens", body = "Tier token value will now be displayed properly in the tooltip." },
                    { header = "TWW Trade", body = "Trade will now work properly for cross-realm raiders." },
                },
            },
        },
    },
    {
        version = "v5.2.3",
        data = {
            {
                name = "Encounter ID fixes",
                data = {
                    { header = "TWW", body = "Nerub-ar Palace fixed" },
                    { header = "SoD", body = "Molten Core fixed and located in SoD tab properly" },
                },
            },
        },
    },
    {
        version = "v5.2.2",
        data = {
            {
                name = "Retail Support",
                data = {
                    { header = "TWW", body = "TWW raids added." },
                },
            },
        },
    },
    {
        version = "v5.2.1",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "SoD", body = "Added missing encounters and difficulties in SoD P4." },
                },
            },
        },
    },
    {
        version = "v5.2.0",
        data = {
            {
                name = "Retail Support",
                data = {
                    { header = "TWW", body = "TWW support added." },
                },
            },
        },
    },
    {
        version = "v5.1.2",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "SoD", body = "SoD P4 support added. Thanks @JacobLindelof" },
                },
            },
        },
    },
    {
        version = "v5.1.1",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Cross-guild synchronisation", body = "Cross-guild synchronisation now works as expected." },
                    { header = "Player display", body = "Realm name will no longer randomly show up in the UI lists." },
                    { header = "Close on Bid", body = "Close on bid now properly functions with multi-item auction and takes into account items you did bid on or unusable items." },
                    { header = "Hide unusable items", body = "You can now hide unusable items in the bidding list. They will not be displayed nor accounted for closing on bid conditions. Unusuable items will however be still displayed in case there are no usable items detected." },
                    { header = "Profile max level value", body = "Slider now properly limits its value to 85." },
                    { header = "Descriptions", body = "Fixed various descriptions." },
                },
            },
        },
    },
    {
        version = "v5.1.0",
        data = {
            {
                name = "Auctioning Changes",
                data = {
                    { header = "Overhaul", body = "Big auctioning changes were introduced to properly support Cataclysm items. This change should be future-proof but requires everyone to update their AddOn to at minimum v5.1.0" },
                    { header = "Cancel/Pass Responses", body = "ML will no longer respond with acceptance of Cancel/Pass to limit some of the communication issues. Denies still should be sent." },
                    { header = "Auctioned and upgraded items", body = "Auctioned and upgraded items will now properly show random suffixes, enchants, gems etc." },
                    { header = "Tokens", body = "Cataclysm tokens should now be handled properly for upgraded items lists, dynamic value calculation and default slot value (categorized as non-equippable)." },
                },
            },
            {
                name = "UI Changes",
                data = {
                    { header = "Auto Trade", body = "Auto Trade should now work properly. Alt-clicking on name should now once again initiate trade with the player properly." },
                    { header = "Award UI", body = "Manually awarding items with random suffix through UI should work now as expected." },
                    { header = "History UI", body = "Items with random suffixes should now show up properly in the History UI." },
                },
            },
        },
    },
    {
        version = "v5.0.4",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Comms", body = "Using new CTL for comms and removing throttling should positively affect auction and bid info distribution." },
                    { header = "Cataclysm Boss Kill Bonus values", body = "Added Boss kill bonus values support for Cataclysm raids." },
                },
            },
        },
    },
    {
        version = "v5.0.3",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Dreamscythe and Weaver", body = "Dreamscythe and Weaver added to Boss Kill Bonus." },
                    { header = "Retail Database", body = "Properly restored retail databases which were wrongly marked as Cataclysm. If you created your roster in version 5.0.x < 5.0.3 you might ask for instructions how to restore the data on CLM discord." },
                },
            },
        },
    },
    {
        version = "v5.0.2",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "SoD Phase 3", body = "Tokens and Boss kill bonuses should be now properly detected by CLM in Sunken Temple." },
                    { header = "Performance issues", body = "Performance issues for large guilds should now be resolved." },
                },
            },
        },
    },
    {
        version = "v5.0.1",
        data = {
            {
                name = "Hotfix",
                data = {
                    { header = "Chat messages", body = "Chat messages will now properly be sent to `RAID_WARNING` instead of `GUILD` channel." },
                },
            },
        },
    },
    {
        version = "v5.0.0",
        data = {
            {
                name = "Notice",
                data = {
                    { header = "Major update", body = "This is a major update which means communication is not backwards compatible. Everyone will need to move to version `v5.x.x`." },
                },
            },
            {
                name = "Features",
                data = {
                    { header = "Cross-Guild synchronisation", body = "Finally, cross-guild synchronisation comes to CLM. It took only three years. You can now configure who you want to sync to and from. Becautious when using this feature as it will merge the guilds databases." },
                    { header = "Core upgrades", body = "A lot of boring communication upgrades are present in this release. Additionally AddOn now handles the database on per-expansion base. This should smoothen the transition." },
                    { header = "Alt-main linking", body = "A GUI. Finally." },
                    { header = "SoD Sunken Temple", body = "Support for Sunken Temple Boss Kill Bonus awards." },
                    { header = "Bidding 0", body = "You can now allow people to always allow bid 0 points. Useful for free / roll item handling while Base value is higher than 0." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Filtering", body = "Filtering raid members is now based on CLM state." },
                },
            },
        },
    },
    {
        version = "v4.10.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Pass and cancel info", body = "You can now configure if you want to see user pass and bid cancel info in auction window and bid list window (open auction only). They are separately configurable, and pass is shown by default, and cancels are hidden." },
                    { header = "Sandbox mode", body = "Deja vu? Sandbox mode is back! Well... it was never gone, but the enable button was stuck in /dev/null." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Chat throttling", body = "Addon should now behave better in terms of in-raid communications throttling." },
                },
            },
        },
    },
    {
        version = "v4.9.3",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Fatal errors", body = "Fix fatal errors when parsing chat." },
                },
            },
        },
    },
    {
        version = "v4.9.2",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Guild Change", body = "Guild change for player will now be detected properly. Third time's the charm." },
                },
            },
        },
    },
    {
        version = "v4.9.1",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Guild Change", body = "Guild change for player will now be detected properly." },
                },
            },
        },
    },
    {
        version = "v4.9.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Branding", body = "CLM Icon branding will now display instead of CLM prefix in multiple places. New cool icons were added to the UI. More to come!" },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Guild Change", body = "CLM will now handle guild change gracefully but will require /reload every time you join or leave a guild." },
                },
            },
        },
    },
    {
        version = "v4.8.2",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Season of Discovery", body = "CLM Now properly supports Season of Discovery Phase 2 (Gnomeregan) Boss Kill Bonus awards" },
                },
            },
        },
    },
    {
        version = "v4.8.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Season of Discovery", body = "CLM Now properly supports Season of Discovery Boss Kill Bonus awards" },
                },
            },
            {
                name = "Translations",
                data = {
                    { header = "Chinese Translations", body = "Chinese Translation fixes contributed by @Gateswong" },
                },
            },
        },
    },
    {
        version = "v4.7.0",
        data = {
            {
                name = "Communication changes",
                data = {
                    { header = "Cross-realm comms", body = "Cross-realm comms for unconnected realms should now behave properly if both users have version v4.7.0 or above." },
                },
            },
        },
    },
    {
        version = "v4.6.1",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Toys", body = "Hearthstone of the Flame is now ignored by the auto-roll." },
                    { header = "Adding item from received loot", body = "Items automatically added to the auction through received loot will now have proper item level." },
                    { header = "Locale", body = "Updated locales. Thanks to all translators." },
                },
            },
        },
    },
    {
        version = "v4.6.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Auto-rolling", body = "CLM now supports auto-rolling on items while in CLM raid. You can choose the appropriate action in your local settings. Special items (like Precious' Ribbon) are not handled this way." },
                    { header = "Amirdrassil", body = "Retail 10.2 Amirdrassil, the Dream's Hope bosses have been added to Boss Kill Bonus support." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Dynamic item value calculation", body = "Dynamic item value calculation based on item level will now work properly. This will however disable automatic Item Value Override creation when using dynamic value calculations." },
                },
            },
        },
    },
    {
        version = "v4.5.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Multiple item copies tracking", body = "CLM will now track the amount of copies of an item that was staged to be auctioned. This is done only for informational purposes. Thank you @dukeofphilberg for contribution." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Renames", body = "Character renames to previously used name should now be handled properly." },
                    { header = "Tooltips", body = "Tooltips should now display properly for ICC tier marks." },
                },
            },
        },
    },
    {
        version = "v4.4.4",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "ICC Boss Kill Bonus", body = "Fixed Boss Kill Bonus IDs for ICC." },
                    { header = "Cross-realm ML award", body = "ML Awards on cross-realm servers should now be fixed." },
                    { header = "Cross-faction sync", body = "Cross-faction sync should now be workarounded using `RAID` channel for retail." },
                    { header = "GUI", body = "Item value override GUI should now be properly aligned again." },
                },
            },
        },
    },
    {
        version = "v4.4.3",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "ICC Items", body = "Add missing ICC items." },
                    { header = "Classic Era award from bag", body = "Fix award from bag error on Classic Era version." },
                },
            },
        },
    },
    {
        version = "v4.4.2",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "ToC update", body = "Updated ToC for ICC (3.4.3), Fury Incarnate (10.1.7) and Hardcore (1.14.4)" },
                    { header = "Fixes", body = "Fix auction item removal clearing." },
                },
            },
        },
    },
    {
        version = "v4.4.1",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Fixes", body = "Fix multiple unintended bugs." },
                },
            },
        },
    },
    {
        version = "v4.4.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Starting points", body = "You can now configure non-zero starting DKP/EP/GP. Those points will be awarded when player is joining roster by normal means (not related to alt-main linking)." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Refresh", body = "Fixed issues that might have lead to lua error when refreshing standings tab." },
                    { header = "Point history", body = "Fixed wrong history display for some cases of GP awards." },
                },
            },
        },
    },
    {
        version = "v4.3.7",
        data = {
            {
                name = "Auctioning",
                data = {
                    { header = "Remove on award", body = "Remove on award checkbox behavior is now configurable and it's state will be now restored to default when toggling the window." },
                },
            },
        },
    },
    {
        version = "v4.3.6",
        data = {
            {
                name = "Integrations",
                data = {
                    { header = "Auction Info Export", body = "Added accumulated auction info to loot history export." },
                },
            },
        },
    },
    {
        version = "v4.3.5",
        data = {
            {
                name = "GUI",
                data = {
                    { header = "Tooltips handling", body = "Streamlined and fixed tooltip handling in various places after recent patches." },
                },
            },
        },
    },
    {
        version = "v4.3.4",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Database loading", body = "Fixed potential datbase timing and loading issue which could lead to unwanted database mixing if user on the same machine is logging in to trusted characters in more than 1 guild." },
                },
            },
        },
    },
    {
        version = "v4.3.3",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Auctioning", body = "Auction can no longer be started if Raid is not In Progress." },
                    { header = "Raid Management", body = "Raids will now be properly marked as Stale after 24 hours, disabling all automatic functionalities." },
                    { header = "Migration", body = "You can now also migrate from EPGP-Classic properly." },
                },
            },
        },
    },
    {
        version = "v4.3.2",
        data = {
            {
                name = "Hotfix",
                data = {
                    { header = "Hotfix", body = "Fix lua error happening on load for untrusted players." },
                },
            },
        },
    },
    {
        version = "v4.3.1",
        data = {
            {
                name = "Hotfix",
                data = {
                    { header = "Hotfix", body = "Fix skinning issues when using certain UI scales." },
                },
            },
        },
    },
    {
        version = "v4.3.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Item Tracker", body = "New sub-addon has been added (and enabled by default). This adds new auctioning column and tooltip information to each item, about who and how many has already. You can disable that in configuration or disable the addon at all." },
                    { header = "Auction time increasing", body = "You can now enable automatic auction time increasing which will lineary multiply provided auction time by the number of items." },
                    { header = "Trial of the Grand Crusader", body = "CLM is now ready for ToGC. Trophy and Regalia will now be classified as Non-equippable for default and dynamic item value classification. Their ilvl is now adjusted internally (245/258). ToGC bosses have now their respective encounter ids mapped since old ones are used same as for Ulduar." },
                    { header = "Auction and Bidding UI slight refresh", body = "With trophies and regalia fitting  5 slots, up to 5 upgraded items will now be displayed when bidding on item. This required slight UI rework and resulted in Pass being moved and Next button added (to skip bidding on the current item without sending information to auctioneer)." },
                },
            },
            {
                name = "Fix",
                data = {
                    { header = "Tooltip", body = "Fixed timing issues with tooltip requests happening before CLM was ready." },
                },
            },
        },
    },
    {
        version = "v4.2.3",
        data = {
            {
                name = "Fix",
                data = {
                    { header = "Raid handling", body = "Preemptively try fixing raid update handling timing issue." },
                },
            },
        },
    },
    {
        version = "v4.2.2",
        data = {
            {
                name = "Fix",
                data = {
                    { header = "Auto-awards", body = "Fix auto-awards regression after v4.2.0 release" },
                    { header = "Profile overridding", body = "Fixed critical issue with profile overriding happening on Classic Era and Retail. If you have previously noticed points zeroing and then fixed it manually this fix will retroactively correct it. Be sure to verify standings before and after installing this version." },
                },
            },
        },
    },
    {
        version = "v4.2.1",
        data = {
            {
                name = "Hotfix",
                data = {
                    { header = "Hotfix", body = "Hotfix for Fatal error on Classic Era" },
                },
            },
        },
    },
    {
        version = "v4.2.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "EP/GP customizable Decay", body = "You can now customize decay in EP/GP to be either EP/GP, EP or GP. It is still recommended to keep EP/GP decay as default." },
                    { header = "Integrations", body = "Gargul and RCLC Integrations now support Disenchanting as award option." },
                },
            },
            {
                name = "Bugfixes",
                data = {
                    { header = "Classic Era trade", body = "Fix another round of API issues for Classic Era auto-trade." },
                    { header = "Integrations", body = "Gargul and RCLC Integrations should now support award multipliers properly." },
                    { header = "Settings copy", body = "Hard Mode boss kill bonuses, multipliers and field names will now get copied also." },
                },
            },
        },
    },
    {
        version = "v4.1.1",
        data = {
            {
                name = "Bugfixes",
                data = {
                    { header = "Classic Era trade", body = "Fix Classic Era trade fatal error" },
                    { header = "Retail RCLC integration", body = "Fix RCLC Integration in Retail" },
                },
            },
        },
    },
    {
        version = "v4.1.0",
        data = {
            {
                name = "Classic Era",
                data = {
                    { header = "Classic Era support", body = "CLM Now supports Classic Era with the exception of Alerts which are disabled by default due to performance concerns." },
                },
            },
            {
                name = "Retail",
                data = {
                    { header = "Missing functionalities restored", body = "Tooltip value display and tooltip scanning for eligibility is now available in Retail." },
                },
            },
        },
    },
    {
        version = "v4.0.2",
        data = {
            {
                name = "Bugfixes",
                data = {
                    { header = "Unlinking", body = "Fixed Critical unlinking handling error leading to erroneous DKP/EPGP standings display." },
                    { header = "ToC bump", body = "Bumped Retail ToC version" },
                },
            },
        },
    },
    {
        version = "v4.0.1",
        data = {
            {
                name = "Bugfixes",
                data = {
                    { header = "Upgrades", body = "Upgraded items tooltip will no longer error out." },
                    { header = "Auto-trade", body = "Auto-trade will now properly remove items from the list." },
                    { header = "Sync", body = "Instant sync and entry removal should now work properly in Retail." },
                },
            },
        },
    },
    {
        version = "v4.0.0",
        data = {
            {
                name = "Retail support is live!",
                data = {
                    { header = "Rebranding", body = "Classic Loot Manager is now |cff44ee44Core Loot Manager|r. This rebranding marks our move towards Retail support." },
                    { header = "First release", body = "This is a First release for Retail users so there might be some baby-age issues still. Be sure to report them on our discord https://tiny.one/clm-discord." },
                },
            },
            {
                name = "Retail Support Limitations",
                data = {
                    { header = "Tooltips", body = "Item values are not displayed on tooltips at this point of time." },
                    { header = "Eligibility", body = "Item eligibility check is not yet supported." },
                    { header = "Value calculation", body = "Due to amount of items in Retail it was not possible to throughtly test all item lvl / slot value combinations. Please be sure to check those against your loot systems!" },
                    { header = "Item link display", body = "Item link display might still be off in some places." },
                    { header = "Cross-guild sync", body = "Same as for Classic - cross-guild sync is not supported however cross-guild bidding should be possible." },
                },
            },
        },
    },
    {
        version = "v3.3.5",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Award UI", body = "Award UI will now respect being in raid and correlate the loot to it. This also means zero-sum will now work properly." },
                    { header = "Auctioning UI", body = "You can now enable auto-removing unauctioned items from auction list. Optionally you can automatically mark those items as disenchanted." },
                    { header = "EPGP Auction Types", body = "You can now use Vickrey and Anonymous open modes with EPGP." },
                    { header = "Vickrey handling", body = "Vickrey is now properly handled when using named buttons mode." },
                    { header = "Field Names", body = "If using named buttons mode, field names now will be used in configuration and auctioning also for consistency." },
                },
            },
        },
    },
    {
        version = "v3.3.4",
        data = {
            {
                name = "Cleanup",
                data = {
                    { header = "AddOn footprint", body = "Remove unused assets that were missed in previous releases to lower AddOn footprint." },
                },
            },
        },
    },
    {
        version = "v3.3.3",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Import", body = "Import should no longer sync improperly due to missing note." },
                    { header = "Raid", body = "Raid names are now limited to 128 characters. |cfff48cbaZalán|r." },
                    { header = "Multipliers", body = "Multipliers configuration will now work using any Locale." },
                },
            },
        },
    },
    {
        version = "v3.3.2",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Roster configuration", body = "Assistants no longer can modify roster options." },
                    { header = "Bidding UI", body = "Fixed timer bar bug blocking auctions display." },
                },
            },
        },
    },
    {
        version = "v3.3.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Rolling", body = "You can now allow players in your raid to /roll for an item as a separte or additional step in your auctioning process. This is a very simple mechanism to enhance the existing built-in rolling." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Dynamic Item value mode", body = "Dynamic ilvl value calculation is now fixed for Tier 8 tokens. You should notice increase in the value." },
                    { header = "History", body = "Disenchanted item sorting should no longer error out." },
                    { header = "Bidding UI", body = "* Currently selected item is now tinted turquoise.\n* Values after bid are retained when going back to item.\n* Chat message is more descriptive now.\n* Bids should no longer start from 2nd item.\n* Bid timer should no longer error out." },
                },
            },
        },
    },
    {
        version = "v3.2.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Disenchant tracking", body = "You can now track disenchanted items! They will show up in your loot history. There is a new disenchant button available in auction UI to mark item as disenchanted. You can also set players as disenchanters and addon will automatically trade it to one of them currently in raid." },
                    { header = "Multipliers", body = "You can now configure per class and per slot multipliers for item awarding value. This makes item awarding easier for different classes!" },
                    { header = "Trade List", body = "Currently pending trades are now viewable in new Trade List UI." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "ElvUI", body = "ElvUI MS/OS buttons should no longer be stacked." },
                },
            },
        },
    },
    {
        version = "v3.1.4",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Generic Import", body = "You can now export data through /clm export using Standings option and import it through /clm importgeneric when moving servers or changing guilds. This will retain rosters together with generic and auction configs. Iitem, slot and dynamic values are not retained. History is also lost. Profiles are recreated with new GUIDs (without links) and standings are retained." },
                    { header = "Global cleanup", body = "Big cleanup in global codespace was done. If you enconter any lua errors be sure to report them!" },
                },
            },
        },
    },
    {
        version = "v3.1.3",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "Hide in combat", body = "Bidding UI will now automatically hide in combat and show when out of combat. You can disable this behavior in configuration." },
                    { header = "Bidding UI Config reset", body = "Auto update bid values and close on bid settings were reset due to database restructure needed for hiding in combat. |cff44ee44Be sure to re-check your settings!|r" },
                    { header = "Auction", body = "Another batch of auction bugs fixes." },
                    { header = "Rounding", body = "Fixed missing rounding in point statistics." },
                },
            },
        },
    },
    {
        version = "v3.1.2",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Tax", body = "Tax is now properly applied." },
                    { header = "Invalid bid", body = "Invalid bid marking after award should now work properly." },
                    { header = "History UI", body = "You can now link history entry in chat. You can't select multiple entries anymore." },
                    { header = "Auctioning UI", body = "Auctioning UI won't open anymore outside UI when modifier-clicking on link or items." },
                },
            },
        },
    },
    {
        version = "v3.1.1",
        data = {
            {
                name = "Hotfix",
                data = {
                    { header = "Bidding UI", body = "Bidding UI shouldn't error out on laggy servers anymore." },
                },
            },
        },
    },
    {
        version = "v3.1.0",
        data = {
            {
                name = "Notes",
                data = {
                    { header = "Apache License 2.0", body = "Classic Loot Manager has been relicensed from MIT to Apache2. That means CLM is still fully FOSS but now when reusing the code you not only need to attribute ownership to the CLM creators but you also have to explicitly state which parts are reused and modified." },
                    { header = "v3.0.0", body = "Be sure to read v3.0.0 release note if you haven't yet!" },
                },
            },
            {
                name = "Changes",
                data = {
                    { header = "Moving items to the pending queue", body = "Auctioner UI behavior was modified slightly. When right clicking on items they are moved to the pending queue (the additonal queue that is hidden and populated automatically when current auction is in progress) instead of being removed. This means that after current auction is completed and cleared those will still show up. This allows players to easily utilize tracking if not auctioning all the items at the same time. You can still completely remove item from the queue through |ff44ee44Ctrl + Right click|r." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Missing items", body = "Multi Item Auction should no longer have missing items or errors. You will notice that sometimes items might load with a slight delay which is expected on laggy realms." },
                    { header = "Boss Kill Bonus", body = "Ulduar boss encounter IDs are updated now per Blizzard changes and should work properly." },
                },
            },
        },
    },
    {
        version = "v3.0.4",
        data = {
            {
                name = "Notes",
                data = {
                    { header = "v3.0.0", body = "Be sure to read v3.0.0 release note if you haven't yet!" },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Auto-Trade", body = "Auto trade should work now as expected. Third time's the charm!" },
                    { header = "Auction UI drag and drop", body = "You can now drag and drop items to the Auction UI even when it's empty." },
                },
            },
        },
    },
    {
        version = "v3.0.3",
        data = {
            {
                name = "Notes",
                data = {
                    { header = "v3.0.0", body = "Be sure to read v3.0.0 release note if you haven't yet!" },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Auto-Trade", body = "Auto trade should work now as expected. This time really. I hope." },
                    { header = "Bidding item display", body = "Preemptively try to refresh item list for bidders in case they load with significant delay." },
                },
            },
        },
    },
    {
        version = "v3.0.2",
        data = {
            {
                name = "Hotfix",
                data = {
                    { header = "Hotfix", body = "Hotfix for not loading CLM v3.0.1" },
                },
            },
        },
    },
    {
        version = "v3.0.1",
        data = {
            {
                name = "Notes",
                data = {
                    { header = "v3.0.0", body = "Be sure to read v3.0.0 release note if you haven't yet!" },
                    { header = "Missed change: Bid posting", body = "v3.0.0 removes automatic bid posting. You can do it manually through Auction History UI."}
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Out of Guild bidding", body = "Players not in guild can now again participate in auctions. Both ML and player require at least this version of CLM."},
                    { header = "Lingering invisible bars", body = "There should be no more invisible bars lingering during auctioning." },
                    { header = "Auto-Trade", body = "Auto trade should work now as expected." },
                    { header = "Unusable detection", body = "Detection of unusable items should be working agian." },
                    { header = "Award slash command", body = "Award slash command has returned in old form as /clm aw." },
                    { header = "ElvUI", body = "Open Auction list should be visible now." },
                },
            },
        }
    },
    {
        version = "v3.0.0",
        data = {
            {
                name = "Notes",
                data = {
                    { header = "Important!", body = "With CLM v3 There comes a big mentality shift in the auctioning system towards becoming a more robust, point-based loot management framework. Notion of |cff44ee44English|r or |cff44ee44Swedish|r auction has been dropped towards bigger flexibility. This is a major change and as a consequence CLM v2 communication is not compatible with CLM v3 (but the database is preserved unlike when migrating from v1 to v2). Be aware that CLM does not allow multiple MAJOR versions to be used in one guild thus all v2 users will have their CLM disabled once someone starts to use v3."},
                    { header = "Thank you patrons!", body = "Thank you patrons, especially: |cffff8000Allcoast|r, |cffff8000BigSpoon|r, |cffff8000naimious|r, |cffff8000Nosirrahdrof|r" },
                },
            },
            {
                name = "Multi Item Auction",
                data = {
                    { header = "Notes", body = "Classic Loot Manager now allows you to auction virtually any amount of items simultaneously. There are however some quirks that need to be looked into by officers for this to work as expected." },
                    { header = "Configuration", body = "This rework brings some changes to auctioning configuration. Be sure to review them to ensure your auction is working as expected. Most significant changes are related to minimum, all-in and equal bids in Open Auction Mode." },
                    { header = "Invalid Bids", body = "Bids are validated during auction. However the correctness might not apply anymore after items were awarded. To solve this, after every item award, CLM re-calculates if the bids would be accepted and marks invalid bid with red color. This way the bids are not lost and it's up to Loot Master to decide how to handle it." },
                    { header = "Rolling", body = "CLM includes internal rolling system (random) that appends a new random value to players bid whenever a bid comes in for the first time. This value is guarnateed to be unique and is meant for the ML to help with solving ties. However it does not come from |cff44ee44/random|r server-side call thus is not visible in the chat." },
                    { header = "Handling items in the auction", body = "Items can be added to the auction same as previously through alt-click (configurable). In addition to that, the previous Loot Queue has been merged with Auctioning into auto-fill auction feature. CLM can automatically add looted (received) items and items seen on corpse to the current auction. This can be configured per Master Looter prefference. Important! If items are added to auction during existing auction (manually or automatically) then CLM will remember it in a pending auction and display them when current auction is cleared of all items. Auctioneer can manually remove items from auction by right clicking item icon on the list." },
                    { header = "Bidding GUI", body = "Bidding GUI was reworked and now is more flexible. You can move the bar separately (and even test it through |cff44ee44/clm testbar|r or through configuration button) and modify it's width. You should now more verbosely see if your bid was accepted, denied, or you passed or cancelled."},
                    { header = "Chat bidding", body = "Chat bidding is currently disabled." },
                },
            },
            {
                name = "Refinements",
                data = {
                    { header = "Hard Mode support", body = "Ulduar hard mode is now supported through configuration. If Boss Kill Bonus is enabled with normal and hardmode bonuses set to different (non-zero) values, after the kill a popup will show to decide if it was a normal or hard mode kill."},
                    { header = "History", body = "Loot history now shows simple history when hovering over items but more extensive if hovering while holding |cff44ee44CTRL|r modifier." },
                    { header = "Migration", body = "Migration should now be slightly more resilient when executed multiple times by accident." },
                    { header = "Renames", body = "Several options were renamed" },
                    { header = "Multi AddOn", body = "Classic Loot Manager is now split into multiple smaller addons. This is a first step towards even greater modularity. If you are using external |cff44ee44Integration|r you will need to enable that module first! Export is currently only accessible through |cff44ee44/clm export|r slash command." },
                },
            },
            {
                name = "Feedback",
                data = {
                    { header = "Please post your feedback", body = "Be sure to post feedback about the changes, suggestions and bug reports on our discord (link can be found in the configuration, README and github)." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "All-in", body = "All-in should no longer be denied unexpectedly." },
                    { header = "History error", body = "History should no longer get stuck on |cff44ee44Loading...|r or generate lua-error when handling old historical data." },
                    { header = "Alerts", body = "Alerts should now display proper currency." },
                    { header = "B.E.T.A.", body = "Fixed all bugs found during B.E.T.A. testing. Thank you all for participating!"},
                },
            },
            {
                name = "Known issues",
                data = {
                    { header = "Multi Item Auction", body = "Award value Multiplier is not stored nor configurable." },
                    { header = "Scaling", body = "Bidding GUI cannot be scaled at this time." },
                    { header = "GUI", body = "Bidding GUI still needs some refinements and might change anytime." },
                    { header = "ElvUI skins", body = "ElvUI bidding UI reskin might not be ideal. Best way to ensure the bidding UI looks properly you should not open the UI manually before first auction, otherwise /reload will be required for the UI to get fixed. Another option is to disable Ace3 reskin."}
                },
            },
        },
    },
    {
        version = "v2.7.0",
        data = {
            {
                name = "Notes",
                data = {
                    { header = "Thank you patrons!", body = "Thank you patrons, especially: |cffff8000Allcoast|r, |cffff8000BigSpoon|r, |cffff8000Cyber|r, |cffff8000naimious|r, |cffff8000Nosirrahdrof|r" },
                },
            },
            {
                name = "Features",
                data = {
                    { header = "Award GUI", body = "No more tedious typing in slash commands! You can now award items through this new UI. You can access it through minimap icon or |cff44ee44/clm award|r. Award slash command accepts also item link as a parameter to directly fill |cff44ee44/clm award [item link]|r. By default also |cff44ee44ALT+SHIFT click|r in bags or corpse will open this window. Supports auto-trade and auto-assign." },
                    { header = "Configurable equations", body = "You can now configure base / exponent of your dynamic item value equations. This was possible thanks to |cff44ee44psiven|r. Use of this feature requires everyone in raid to have installed at least this version." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Alt-Main linking", body = "Re-linking alt will no longer prevent the alts previous main to be marked as alt itself. Improved messages in the linking flow." },
                },
            },
        },
    },
    {
        version = "v2.6.0",
        data = {
            {
                name = "Notes",
                data = {
                    { header = "Library overhaul", body = "CLM went through huge dependency and library overhaul and many of tooltip-related hacks were removed from CLM. This also means that integrations with some tooltip-modifying AddOns might require fixes from their respective authors to show up in CLM since they are not based in the CLM itself anymore." },
                },
            },
            {
                name = "Features",
                data = {
                    { header = "CEPGP and BastionLoot Migration", body = "/clm migrate now supports CEPGP and BastionLoot!" },
                    { header = "Standby value multiplier", body = "You can now configure multiplier for points received by players on standby (bench)." },
                    { header = "PR Rounding", body = "You can now configure PR rounding independently from the rest of the AddOn." },
                    { header = "OS Bid", body = "You can now disable OS bidding support in the roster." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "EPGP Alt-Main Linking", body = "GP value during linking is now calculated properly. This is a backwards-affecting change thus if you are already using this feature, you might be required to update the GP manually." },
                    { header = "Filtering", body = "Death Knights should be now allowed to be filtered out properly." },
                    { header = "Item values in Dynamic mode", body = "Bows and Crossbows should now properly be calculated as ranged weapons in Dynamic item value mode." },
                },
            },
        },
    },
    {
        version = "v2.5.6",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Standby", body = "Fix for standby points not being applied if one of the players requesting standby was not in the roster. Auto-add players to roster if they have requested standby." },
                    { header = "History", body = "If point change affects only 1 player display the name instead of Multiple. If player is missing class (which should not happen when adding characters post pre-patch), do not error out but display empty field." },
                },
            },
        },
    },
    {
        version = "v2.5.5",
        data = {
            {
                name = "Locale",
                data = {
                    { header = "Chinese", body = "CLM now supports Chinese locale. Thanks brian#0179 for all the translations." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Item values", body = "Bows and Crossbows should now properly be calculated as ranged weapons." },
                    { header = "Vickrey award value", body = "Vickrey should now properly calculate second value based on the type of the selected bid." },
                    { header = "Sorting fixes", body = "Sorting by version should now work as expected." },
                },
            },
        },
    },
    {
        version = "v2.5.4",
        data = {
            {
                name = "Changes",
                data = {
                    { header = "GUI", body = "GUI revamp. Thanks brian#0179 for contribution." },
                    { header = "Auctioning", body = "Auctioning and upgraded item info should now work properly for tokens and Sapphiron quest item." },
                },
            },
        },
    },
    {
        version = "v2.5.3",
        data = {
            {
                name = "Hotfixes",
                data = {
                    { header = "Open Auction", body = "Open auction hotfixes." },
                },
            },
        },
    },
    {
        version = "v2.5.2",
        data = {
            {
                name = "Hotfixes",
                data = {
                    { header = "Open Auction", body = "Open auction hotfixes." },
                },
            },
        },
    },
    {
        version = "v2.5.1",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "Chat command bidding", body = "Chat command bidding should now work." },
                    { header = "Chat command os bid", body = "You can now do OS bid through chat command |cff44ee44!bidos|r." },
                    { header = "Auto-update bid values", body = "Auto-update bid values should work with new UI."},
                    { header = "Bidding UI", body = "Bidding UI no longer needs Okay button. This however results in buttons being misplaced with some ElvUI scales." },
                },
            },
        },
    },
    {
        version = "v2.5.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Open Auction", body = "Open Auction modes just got overhauled. You will now see list of bidders in bidding UI. Information is limited in anonymous mode. It is strongly recommended for all raiders to upgrade to this version." },
                    { header = "Auctioning UI", body = "Auctioning UI got simplified a bit. Checking player upgrades should now be easier." },
                    { header = "Bid posting", body = "Upgrades will now be posted together with bids." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Boss kill bonus", body = "Boss kill bonus should work now for EoE/OS/VoA. Additionaly it can be set to negative value. 0 is still ignored." },
                    { header = "Pass in open auctions", body = "In non-ascending auctions pass won't be grayed out anymore after bidding." },
                },
            },
        },
    },
    {
        version = "v2.4.1",
        data = {
            {
                name = "Fixes",
                data = {
                    { header = "RCLC Integration", body = "RCLC Integration now displays PR in the RCLC window." },
                    { header = "UI Scaling", body = "You can now scale UI through slider in the configuration. Bidding UI scales separately by Ctrl + Mouse Wheel." },
                    { header = "Standings display", body = "Points in standings tooltip now are displayed in the proper order." },
                    { header = "Attendance sorting", body = "Sorting by attendance works now as expected." },
                    { header = "Passing", body = "You can now pass in Open Tiered and Static modes."}
                },
            },
        },
    },
    {
        version = "v2.4.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Manual GP Awarding", body = "You can now manually award Gear Points to players, by checking the |cff44ee44Gear Points|r checkbox in Standings UI." },
                    { header = "That's My BiS exporting", body = "You can now export your loot in TMB-accepted format." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Auction History", body = "Auction history tooltips are now handled properly in non-named button mode." },
                    { header = "Gear Points cleanup", body = "In various UIs information related to GP (and to some extent EP) is now more readable." },
                    { header = "Named button conditional display", body = "Named buttons will now only display if their related value is greater than 0. This allows for conditional display of them based on different Items." },
                    { header = "Locale", body = "Multiple locale fixes" },
                },
            },
        },
    },
    {
        version = "v2.3.0",
        data = {
            {
                name = "Features",
                data = {
                    { header = "Price display in tooltip", body = "CLM will now display item prices in tooltips. You can disable this in configuration." },
                    { header = "Upgraded item info", body = "During auction players using the newset CLM version will now inform ML what items they are upgrading. This info is available when hovering over bids. This data is also stored in Auction History." },
                    { header = "RCLootCouncil Integration", body = "CLM can now allows for integration with RCLC. When enabled, on RCLC item award, CLM can award item to the player and charge with DKP/GP based on settings." },
                    { header = "Token prices", body = "Tier Tokens (T7/T8) will now reflect price of the items they are changing into." },
                },
            },
            {
                name = "Fixes",
                data = {
                    { header = "Named buttons", body = "Named buttons now are ordered in descending way." },
                    { header = "Standby", body = "Fixed bug blocking players from subscribing to standby list." },
                    { header = "EPGP / DKP Naming", body = "Fixed DKP showing in few places in EPGP mode. Added missing button names not showing in same places when expected. This data is also stored in Auction History." },
                    { header = "Locale", body = "Various locale fixes thanks to the great community work!" },
                },
            },
        },
    },
    {
        version = "v2.2.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Item Value override CSV Import", body = "You can now import Item value overrides using CSV format through ui |cff44ee44/clm importcsv|r. Expected CSV format: |cff44ee44itemId,base,small,medium,large,max|r."}
                }
            },
            {
                name = "Fixes",
                data = {
                    {header = "All-In button", body = "All-In button is now available in every ascending types of auction and will bid players current DKP/EP."},
                    {header = "Auction UI award value", body = "Logic for award value has been refined for both regular and Vickrey auctions in value and named button modes."},
                }
            }
        }
    },
    {
        version = "v2.1.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Dynamic value equations support", body = "Dedicated to EPGP but works with DKP also - dynamic item value calculation allows to get get dynamic item prices based on their |cff44ee44ilvl|r, |cff44ee44quality|r and |cff44ee44equip slot|r. You can choose one of the commonly used (by different addons and websites) equations (WoWpedia or EPGP WEB) and configure your multipliers (or use the provided default ones)."}
                }
            },
            {
                name = "Fixes",
                data = {
                    {header = "Streamlined Bidding UI", body = "Bidding UI now is streamlined between value-based and named button bidding mode. This should also make it behave better on very low UI scales and different locales."},
                    {header = "Auction UI", body = "OS Bids should now be more readable with color changed from yellow to turquoise."},
                    {header = "Tooltip addons integration", body = "Item Tooltips will now support multitude of addons editing them, including, but not limited to, Pawn, Atlas Loot, Gargul etc."},
                }
            }
        }
    },
    {
        version = "v2.0.0",
        data = {
            {
                name = "Wrath of the Lich King!",
                data = {
                    {header = "", body = "Are you ready for Wrath of the Lich King? Classic Loot Manager is! Read about major overhaul and new features coming in this version!"},
                    {header = "Wrath of the Lich King support", body = "New Bosses and difficulties, new API and dual spec is now properly supported! \n|cffdcb749CLM 2.0 is not backwards compatible and starts with a clean database for your best experience in new expansion!|r"},
                    {header = "Import current standings for prepatch", body = "If you wish to use your current standings during prepatch, you can now import the data from version |cff00ee001.9.x|r. This will however import only your profiles (without linking), standings and rosters (without history and configuration)." },
                    {header = "Thank you supporters!", body = "Thank you to all  that support us, either by contributing or donating through patreon: https://www.patreon.com/classiclootmanager. \nSpecial thank you to legendary patrons: **naimious**"},
                },
            },
            {
                name = "New: Simplified User Interface",
                data = {
                    {header = "No more bulky windows!", body = "Main CLM windows: Standings, Point History, Loot History, Raids and Profiles are now combined in single window with tabs for ease of use. Additionaly Loot and Point History are now combined into common list."},
                    {header = "No more accidental selection clear!", body = "Selection now works as expected:\n- Single click to select a single row,\n- Alt-click to select any row,\n- Shift-click to select a range of rows."},
                    {header = "Filtering and search!", body = "You can now search through data with ease."},
                    {header = "Visibility and QoL changes!", body = "- You are now highlighted in standings,\n- Minimap Icon can now be toggled on and off,\n- Sounds can now be toggled on and off,"},
                    {header = "Configurable keybinds!", body = "You can now configure your own click-keybinds for auctioning and way more in the Bindings section of configuration."},
                },
            },
            {
                name = "New: Auction and Bidding UI overhaul",
                data = {
                    {header = "Auction window now highlights players roles", body = "- blue for Tank\n- green for Healer\n- red for DPS"},
                    {header = "Bidding window received general overhaul and is more compact than ever.", body = "- Supports MS/OS bidding which is displayed in the Auction window. Original - MS bids are green, new OS bids are yellow.\n- It can now be toggled by clicking on the timer bar\n- Tooltips will now properly display also when hovering over the item Icon"},
                },
            },
            {
                name = "New: Action Context mechanism",
                data = {
                    {header = "", body = "Previously CLM automatically selected every player in the UI. This is no more happening. With the new selection system there has been introduced a new concept: context. Your point awards will be based on this - either Roster, Raid or selection. By default context is Roster, when you select someone it's changed to selection, and if you're in raid it will default to Raid. Be sure to be aware of the context when working on the points."},
                },
            },
            {
                name = "New: EPGP support",
                data = {
                    {header = "Effort Points / Gear Points support is here!", body = "You can now run simultaneously multiple DKP and EPGP raids and rosters at the same time, using all the great mechanisms CLM provides."},
                },
            },
            {
                name = "New: Tiered bidding mode",
                data = {
                    {header = "", body = "Dedicated to EPGP but works great for DKP also - this system is a type of ascending bid system, where you can set up to 5 tiers of values which people will pay for an item, for example: 0, 30, 50, 70, 100 - no other values will be accepted by aucioneer. This comes with full UI support."},
                },
            },
            {
                name = "New: Named buttons bidding mode",
                data = {
                    {header = "", body = "Dedicated to Tiered bidding mode - this allows you to name tiered bid buttons and use them instead of values (although the underlying values are still there). Both players bidding and auctioneer will see the text instead of value, while awarding will still result in the proper point deduction (DKP) or award (GP)."},
                },
            },
            {
                name = "New: Profile locking",
                data = {
                    {header = "", body = "You can now lock (and unlock) profiles. Now any point, either DKP, EP or GP, operations on those profiles, in any roster, will be ignored as long as profiles are locked. Locked players are displayed with red tint."}
                },
            },
            {
                name = "Gargul by @Zh0rax integration",
                data = {
                    {header = "", body = "Gargul and CLM are coming with new integration for TMB/LC + DKP/EPGP use for more loot systems flexibilty!"},
                },
            },
        }
    },
    {
        version = "v1.9.2",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "Death Knight support", body = "Add support to Death Knights in prepatch."},
                },
            },
        }
    },
    {
        version = "v1.9.1",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "German Locale", body = "Fixes to German locale. Big thank you to Saysor for the contribution."},
                },
            },
        }
    },
    {
        version = "v1.9.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "German Locale", body = "German locale is now available to use. Big thank you to Snickles, floha90 and Charadrass for the contribution."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Error during disenchanting", body = "Disenchanting no longer will cause an error when tracking |cff1eff00Uncommon|r loot or above."},
                    {header = "BoJ in Loot Queue", body = "BoJ will no longer be tracked by Loot Queue alongside with Splinter of Atiesh."},
                },
            },
        }
    },
    {
        version = "v1.8.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Spanish Locale", body = "Spanish locale is now available to use. Big thank you to |cffAA151BSto|r|cffF1BF00ytovis|r|cffAA151Biao|r for the contribution."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "CommunityDKP Migration", body = "CommunityDKP migration for multiple teams in TBC should now properly set the DKP values."},
                    {header = "Weekly gains", body = "Weekly gains should now be properly calculated if there is now weekly cap."},
                    {header = "Alerts", body = "Alerts should now better display small, fractional values."},
                },
            },
        }
    },
    {
        version = "v1.7.1",
        data = {
            {
                name = "Hotfix",
                data = {
                    {header = "Weekly cap", body = "Hotfix script errors for weekly cap."},
                },
            },
        }
    },
    {
        version = "v1.7.0",
        data = {
            {
                name = "Notes",
                data = {
                    {header = "April's Fools", body = "Thank you all for having fun with us in first CLM |cff44ee44April Fools'|r raid week! Hear you next year for more cattle auction! ;)"},
                },
            },
            {
                name = "Features",
                data = {
                    {header = "Exports", body = "You can now export |cff4444eeStandings|r, |cff4444eePoint History|r and |cff4444ee Loot History|r to XML and JSON formats for integration with external tools. Check it through |cff44ee44/clm export|r (or minimap icon if you're a Manager). Be aware that XML export for full database can be very heavy and timeout. This happens due to point history size. If this happens for you (e.g. game freezes and no output is produced) try reloading and limiting the export size. New optimizations coming soon!"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Rounding", body = "Fixed missing value rounding for zero-sum bank without caps."},
                },
            },
        }
    },
    {
        version = "v1.6.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Bindings", body = "You can now keybind various CLM related actions: bidding (base, max, current), auctioning when hovering over item (start, quick auction), awarding when hovering over item (base, free) and toggling (all GUIs)."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Various", body = "Various internal fixes related to upcoming patch."},
                },
            },
        }
    },
    {
        version = "v1.5.5",
        data = {
            {
                name = "Changes",
                data = {
                    {header = "Zul'Aman & Ahn'Qiraj", body = "Update in preparation for Zul'Aman and Ahn'Qiraj (SoM) releases."},
                },
            },
        }
    },
    {
        version = "v1.5.4",
        data = {
            {
                name = "Fixes & Changes",
                data = {
                    {header = "Bid posting", body = "Bids will now be posted only after a successful (timed) auction."},
                    {header = "Alt-click auction", body = "Alt-click will now work only during CLM raid."},
                    {header = "Loot posting", body = "Fixed posted loot numbering. Message should now appear only once per mob. You can now configure to post it only when being ML/RL."},
                    {header = "Auto-trade", body = "Addon should now properly add all items to the trade window. Removed loot should not get traded."},
                    {header = "Player recent information", body = "When hovering you will now see player DKP statistics in addition to recent point and loot changes"},
                },
            },
        }
    },
    {
        version = "v1.5.3",
        data = {
            {
                name = "Notes",
                data = {
                    {header = "Retroactive Fix", body = "|cff44ee44v1.5.2|r release was a retroactive fix, which means that |cffee4444all existing standby auto-awards should be calculated properly|r. Please double check your DKP standings and awards and fix them accordingly."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Standby notes", body = "Standby will now have related bonus information displayed in notes."},
                    {header = "Standby point history", body = "Standby will now be properly displayed only in history of players on standby."},
                    {header = "Standby signup message", body = "Players requesting or revoking signup will get message that the message was sent. All trusted players will get information when new standby request or revoke was received."},
                },
            },
        }
    },
    {
        version = "v1.5.2",
        data = {
            {
                name = "Notes",
                data = {
                    {header = "Retroactive Fix", body = "This release is a retroactive fix, which means that |cffee4444all existing standby auto-awards should be calculated properly|r. Please double check your DKP standings and awards and fix them accordingly."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Bench reporting", body = "Bench should now be properly reported during raid."},
                    {header = "Adding to bench", body = "Player adding to bench should now be properly handled during raid |cffeeee00In Progress|r."},
                    {header = "Zero-Sum and bench", body = "DKP will now be split between players and bench if it's configured to be included. In addition, if alt and main are in same raid (on bench and in raid), only the one participating in raid will be included in the division and award calculation."},
                    {header = "Empty history entries", body = "Empty history entries will no longer be created."},
                },
            },
        }
    },
    {
        version = "v1.5.1",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "Decay", body = "Assistants should no longer see decay options."},
                    {header = "Raid UI", body = "You should now be able to override standby options through Raid UI."},
                    {header = "Loot Queue", body = "There is now option to filter out specific item classes. Find out more about the classes at https://wowpedia.fandom.com/wiki/ItemType"},
                    {header = "Audit", body = "Missing options should now be visible in Audit UI"},
                },
            },
        }
    },
    {
        version = "v1.5.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Bench (aka standby) support", body = "AddOn now supports automatic bench handling. Player can be benched only in one raid. Linked alts can be benched either in the same raid (no additional DKP gained) or in another (additional DKP is gained). Trusted people can add players to the bench manually. If enabled players can signup for bench while raid is |cff44cc44created|r but not |cffeeee00In Progress|r. Players leaving raid can be benched automatically (disabled by default). Find out more in configuration!"},
                    {header = "Auction History", body = "Auction and bid history is now stored locally (not synced between players). They can be viewed in new UI or if item was awarded then bids will be also displayed in the loot tooltip. Additionally system will now be able to post all bids (enabled by default) to a channel of players choice (defaults to |cff44cc44Officer|r chat)."},
                    {header = "Taxation", body = "Additional cost (tax) can be now automatically added to price when awarding after auction. Defaults to 0."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "GUI changes", body = "Multiple GUI windows should now be more compact than earlier. Multiple tooltips have been extended. Selcted player count is now displayed in the Standings window."},
                    {header = "Attendance tracking", body = "Attendance tracking is now properly updated after configuration has been changed. Stil requires reload."},
                    {header = "Auto Trade", body = "Manually awarded items should now be properly auto-traded."},
                    {header = "Minimap icon menu", body = "Minimap icon menu has been slightly reordered to fit new features."},
                    {header = "Chat commands", body = "Chat commands are no longer case sensitive."},
                },
            },
        }
    },
    {
        version = "v1.4.2",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                    {header = "Mount Hyjal and Black Temple Raids", body = "Good luck everyone with your progress, and may the loot ever be in your favor."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Shade of Akama Boss kill bonus", body = "AddOn will no longer give double DKP for the kill."},
                    {header = "Chat command responses", body = "You can now suppress incoming and outgoing whispers related to chat commands."},
                    {header = "DKP & Loot Alerts", body = "You can now disable DKP & Loot alerts if you are experiencing a lag when they are displayed for the first time."},
                },
            },
        }
    },
    {
        version = "v1.4.1",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                    {header = "Mount Hyjal and Black Temple Raids", body = "Good luck everyone with your progress, and may the loot ever be in your favor."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Shade of Akama Boss kill bonus", body = "AddOn should now properly detect Shade of Akama kill and award Boss kill bonus."},
                    {header = "PvP", body = "Joining Battleground / Arena as trusted player in CLM raid should no longer interfere."},
                },
            },
        }
    },
    {
        version = "v1.4.0",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                    {header = "Mount Hyjal and Black Temple Raids", body = "Good luck everyone with your progress, and may the loot ever be in your favor."},
                },
            },
            {
                name = "Translations",
                data = {
                    {header = "French", body = "First version of French translation available thanks to |cff44cc44Paracétamole|r."},
                    {header = "Russian", body = "Minor updates as always thanks to |cff44cc44Cyber|r."},
                },
            },
            {
                name = "Features",
                data = {
                    {header = "Raid Messages", body = "You can now disable specific messages so they won't be displayed in Raid Warnings or Raid chat. Thank you |cff44cc44grecaun|r."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Auctioning", body = "You are no longer able to bid base value if you already bid in Open Ascending auction."},
                    {header = "Loot announcement", body = "Fixed announcement of dropped loot from corpse. Thank you |cff44cc44grecaun|r."},
                    {header = "Auto trade", body = "Auto trade for soulbound items with trade timer not exipred should now work properly."},
                },
            },
        }
    },
    {
        version = "v1.3.1",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                    {header = "Happy new Year!", body = "It has been a year. Our journey with CLM began in January 2021. Thank you all and don't hesitate to |cff44cc44support us|r!"},
                },
            },
            {
                name = "Features",
                data = {
                    {header = "Attendance tracking", body = "CLM now tracks and reports attendance based on local configuration. You can set 2 parameters: |cffcccc00Max raids per week|r and |cffcccc00Week window size|r. First one defines the amount of raiders a player must join to have |cffcccc00100%|r attendance. The latter determines the number of weeks take into account."},
                    {header = "Auto Item Award and Auto Trade", body = "CLM will now auto-give items if awarding them when corpse is open, or will try to auto-trade them otherwise. Both behaviors can be disabled in configuration."},
                    {header = "Extended auction information", body = "Addon tracks now various additional bidder behavior: If they did pass, can't use item, closed window without any action or let the timer expire. You can now get those various informations by hovering over |cffcccc00Info|r icon. |cff44cc44PASS|r has been removed from main bid display. No action might also mean player has not received bid command (was during reload) or has no or outdated addon installed."},
                    {header = "Open auction alignment", body = "Players can no longer |cffcc0000cancel|r bids in Open Auctions or |cffcccc00pass|r if they already bid. Players can now always bid minimum in those auctions. This allows for handling both English and Swedish House Auctions."},
                    {header = "Item notes", body = "Item notes are now stored locally per item (they are never synced)."},
                    {header = "New filtering options", body = "New filters are available in various UIs: Mains only; In Guild only; External (outside of guild) only"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Bid sorting", body = "Bids will now properly sort in the order of Highest Bid 1st > Total DKP 2nd (on equal bids)."},
                    {header = "Class sorting", body = "Classess in various UIs will now properly sort alphabetically."},
                    {header = "Icon fixes", body = "Missing CLM Icons should now be visible again."},
                    {header = "Localisation enhancements", body = "Multiple localisation enhancements added."},
                },
            },
        }
    },
    {
        version = "v1.3.0",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                    {header = "Happy new Year!", body = "It has been a year. Our journey with CLM began in January 2021. Thank you all and don't hesitate to |cff44cc44support us|r!"},
                },
            },
            {
                name = "Features",
                data = {
                    {header = "Attendance tracking", body = "CLM now tracks and reports attendance based on local configuration. You can set 2 parameters: |cffcccc00Max raids per week|r and |cffcccc00Week window size|r. First one defines the amount of raiders a player must join to have |cffcccc00100%|r attendance. The latter determines the number of weeks take into account."},
                    {header = "Auto Item Award and Auto Trade", body = "CLM will now auto-give items if awarding them when corpse is open, or will try to auto-trade them otherwise. Both behaviors can be disabled in configuration."},
                    {header = "Extended auction information", body = "Addon tracks now various additional bidder behavior: If they did pass, can't use item, closed window without any action or let the timer expire. You can now get those various informations by hovering over |cffcccc00Info|r icon. |cff44cc44PASS|r has been removed from main bid display. No action might also mean player has not received bid command (was during reload) or has no or outdated addon installed."},
                    {header = "Open auction alignment", body = "Players can no longer |cffcc0000cancel|r bids in Open Auctions or |cffcccc00pass|r if they already bid. Players can now always bid minimum in those auctions. This allows for handling both English and Swedish House Auctions."},
                    {header = "Item notes", body = "Item notes are now stored locally per item (they are never synced)."},
                    {header = "New filtering options", body = "New filters are available in various UIs: Mains only; In Guild only; External (outside of guild) only"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Bid sorting", body = "Bids will now properly sort in the order of Highest Bid 1st > Total DKP 2nd (on equal bids)."},
                    {header = "Class sorting", body = "Classess in various UIs will now properly sort alphabetically."},
                    {header = "Icon fixes", body = "Missing CLM Icons should now be visible again."},
                    {header = "Localisation enhancements", body = "Multiple localisation enhancements added."},
                },
            },
        }
    },
    {
        version = "v1.2.0",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                    {header = "Happy new Year!", body = "It has been a year. Our journey with CLM began in January 2021. Thank you all and don't hesitate to |cff44cc44support us|r!"},
                    {header = "DKP-backwards incompatible changes", body = "|cffcc4444This version alters how DKP was calculated|r. When migrating to it please check the changelong notes and correct values accordingly."},
                },
            },
            {
                name = "Features",
                data = {
                    {header = "Localization", body = "CLM supports now localization. First one to come is |cff44cc44russian|r. If you are interesting in adding other ones please contact us on discord!"},
                    {header = "Anonymous Open Auction", body = "New auction type - Anonymous Open. In this mode bidder name will not get posted."},
                    {header = "Relaxed auctioning", body = "Auctioning is no longer limited to RL and ML, but is also allowed for Raid Assists (as long as they are trusted in guild)."},
                    {header = "Cross-guild bidding", body = "You can now bid through UI even if you are not in the same guild as auctioneer"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Multiple linked alts standings", body = "When linking multiple alts to a main, there was an error that resulted in artificially increasing the standings of linked characters. This is fixed now. |cff44cc44If you have multiple alts linked, their standings will now be incorrect. You are required to manually correct it.|r"},
                    {header = "Linking display in Point history", body = "Alt-main linking will now display in point history as |cff44cc44Linking override|r."},
                    {header = "Loot GUI stuck", body = "Loot GUI should no longer get stuck on |cff44cc44Loading...|r if there was an entry with non-existent item. Those entries should also no longer be allowed to be created."},
                    {header = "Anti-Snipe limits", body = "Anti-Snipe will be now semi-unlimited (100 times instead of 3) for all Open auction modes."},
                    {header = "State ID", body = "State ID (data hash) is now visible on the tooltip for easy comparison of data sets between users."},
                    {header = "Reworked color signaling", body = "During syncing icon will now turn |cffc0c000yellow|r. |cff990000Red|r icon means error in internal state of the AddOn."},
                },
            },
        }
    },
    {
        version = "v1.1.3",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Migration", body = "CommunityDKP migration should now properly add players to multiple teams."},
                    {header = "Loot award with multiple linked alts", body = "Points should now be properly distributed when awarding loot to alt, whose main has multiple alts."},
                    {header = "Profile creation", body = "You can now create profiles from guild by name through |cff44cc44/clm addprofile NAME|r."}
                },
            },
        }
    },
    {
        version = "v1.1.2",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Migration", body = "First sync after migration should now take significantly shorter time for new migrations but in worst case it can still take around 15 min."},
                    {header = "Chat commands", body = "Chat commands should now work properly through raid channel."},
                    {header = "Changelog", body = "You can now disable changelog pop-up permanently in Configuration."},
                },
            },
        }
    },
    {
        version = "v1.1.1",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Auto Awarding", body = "Auto awarding should now work properly again."},
                },
            },
        }
    },
    {
        version = "v1.1.0",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM Discord", body = "Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Features",
                data = {
                    {header = "Per-raid config overrides", body = "You can now override configuration on raid basis, when creating it, without altering global roster settings. This way roster settings become default ones."},
                    {header = "DKP award notes", body = "You can now add a visible note to any DKP award. It will be displayed in point history."},
                    {header = "Boss Kill Bonus info", body = "Boss kill bonus should now have boss name displayed in the note. You can also add it when adding points manually by specifying encounter id in the note field. Addon will take care of the rest."},
                    {header = "Custom bid button", body = "You can now enable an additional bidding button, that is configurable. You can set it to an All-In (all of your DKP), Custom value (1 - 10000) or disable it (default)."},
                    {header = "Automated bid value increase", body = "Automated bid value increase is an opt-in feature for Open Bidding mode that will increase your bid by min. increment automatically. Disabled by default."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Script errors on zoning", body = "Fixed sporadic script errors related to zoning and guild cache."},
                    {header = "Lib-ST collision", body = "There should be no more collision with other addons using older version of Lib-ST. This includes Classic Loot Assistant, Gargul, MizusRaidTracker and many more."},
                },
            },
        }
    },
    {
        version = "v1.0.4",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM is now fully complete!", body = "Thanks everyone for supporting us through this journey! Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Bidding popup", body = "Bidding UI should now properly popup based on item data received, and in case of missing info popup by default."},
                    {header = "In Raid tick", body = "In Raid filter tick should now be properly checked when in ingame raid thus not requiring clicking twice to remove it."},
                    {header = "Search filter", body = "Search should now properly ignore any additional commas or spaces."},
                },
            },
        }
    },
    {
        version = "v1.0.3",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM is now fully complete!", body = "Thanks everyone for supporting us through this journey! Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Chat bidding", body = "Chat bidding will no longer result in an error if non-numeric (other than |cff44cc44pass|r or |cff44cc44cancel|r) value is used."},
                    {header = "First week sync issues", body = "Updated sync library to fix problems with syncing of first week after migration. It should take now around 15 minutes for full sync after using |cff44cc44/clm migrate|r."},
                    {header = "ElvUI search issues", body = "Fixed loot search location issue for ElvUI users."},
                    {header = "GUI position reset", body = "You can now reset GUI position by typing |cff44cc44/clm guireset|r."},
                },
            },
        }
    },
    {
        version = "v1.0.2",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM is now fully complete!", body = "Thanks everyone for supporting us through this journey! Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Loot search", body = "Loot history is now searchable."},
                    {header = "Unusable items ignoring", body = "Bidding window will no longer auto open if item is not usable by player."},
                },
            },
        }
    },
    {
        version = "v1.0.1",
        data = {
            {
                name = "Developers note",
                data = {
                    {header = "CLM is now fully complete!", body = "Thanks everyone for supporting us through this journey! Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Roster creation", body = "Creating roster with provided name now works properly."},
                    {header = "Version notification", body = "You will no longer get notification about new version available if the major part is lower than your current, while minor being bigger."},
                },
            },
        }
    },
    {
        version = "v1.0.0",
        data =
        {
            {
                name = "Developers note",
                data = {
                    {header = "CLM is now fully complete!", body = "Thanks everyone for supporting us through this journey! Join our discord for more info: |cff44cc44https://tiny.one/clm-discord|r"},
                },
            },
            {
                name = "Features",
                data = {
                    {header = "Time Travel", body = "Have you ever awarded some DKP only a few days later, to realise it was in error? The thought of fixing it is such a hassle since you did a bunch of other stuff since then (eg, decay) and instead of the audit table looking clean now, it's full of manual corrections? Then this feature is for you! With |cff44cc44Time Travel|r mode, you can now jump back to a point in time in your audit log and add/remove entries to make corrections / additions in certain point in time! Simply activate time travel through audit GUI and make your changes. They are applied instantly. AddOn management is almost fully available during time traveling. Raid management is disabled during time travel."},
                    {header = "Sandbox", body = "|cff44cc44Sandbox|r mode allows you to place the addon in a state where you are disconnected from others. While disconnected, you are free to do whatever you want without the worry of a change affecting your DKP setup. What might this be useful for? Say you bring a new officer into your team and you'd like to assign them the task of managing DKP. With this mode, they can train themselves doing all the normal DKP operations in isolation. If you make a set of changes, you can either choose to apply them or discard them once you are done."},
                },
            },
        },
    },
    {
        version = "v0.13.1",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "ElvUI compatibility", body = "Fix for ElvUI users which, after patch 2.19, handles UI differently, thus resulting in very weird button placements."},
                },
            },
        }
    },
    {
        version = "v0.13.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Loot Queue", body = "You can now track items that you have looted into the inventory and auction them from a convenient list. Toggle it through |cff00cc00/clm queue|r. Tracked loot quality can be changed in configuration."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Alt-Main linking points fix", body = "When alt-main linking in case of alt missing in roster, when that alt was added to roster, there was an error that did set both main and alts standings to 0 instead of keeping current. |cffeeccccPlease double check point values if using alt-main linking when moving to this version.|r"},
                    {header = "Untrusted window display", body = "Profiles, Raid and Audit window are now read-only accessible to all users through |cff00cc00/clm commands|r"},
                    {header = "Window location storing", body = "Window location is now properly stored and restored when window is moved to the right side of the screen."}
                },
            },
            {
                name = "Notes",
                data = {
                    {header = "Event based communication", body = "Auction Manager now uses events to communication. This is a needed step to allow further AddOn / WeakAuras integration."},
                },
            },
        }
    },
    {
        version = "v0.12.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Auditing", body = "Introducing new auditing UI for managers. You can now check every entry created by ledger and restore already ignored entries by ignoring (removing) the original ignore."},
                }
            },
            {
                name = "Fixes",
                data = {
                    {header = "Migration", body = "Migration is now executed with comms disabled and is reversible by wiping entries."},
                    {header = "Hydross DKP award", body = "Hydross DKP boss kill bonus award workaround is now fixed."},
                    {header = "Weekly gains display", body = "Weekly gains are now tracked and displayed even if there is no weekly cap."},
                    {header = "Roster Decay", body = "Roster decay should now use proper, optimised entries. While this is a backwards compatible fix there is marginal chance to lead to DKP difference if profile that had DKP in multiple rosters was removed and then added again. Please double check the values when upgrading to this version."},
                }
            },
        }
    },
    {
        version = "v0.11.0",
        data = {
            {
                name = "Features - auto awards",
                data = {
                    {header = "Raid bonuses", body = "On-time bonus - awarded when starting raid and Raid completion bonus - awarded when ending raid"},
                    {header = "Interval bonus", body = "Bonus is awarded every configured interval [minutes]"},
                    {header = "Boss kill bonus", body = "Configurable per boss and through global value"},
                }
            },
            {
                name = "Fixes",
                data = {
                    {header = "!dkp response", body = "|cff00cc00!dkp|r without parameters should now return requester standings"},
                    {header = "!bid response", body = "Removed odd alerts when using |cff00cc00!bid|r chat command while CLM was enabled (still not recommended)."},
                }
            },
        }
    },
    {
        version = "v0.10.1",
        data = {
            {
                name = "Hotfix",
                data = {
                    {header = "Version check", body = "Hotfix version check for lower patch version in bigger minor."},
                }
            },
        }
    },
    {
        version = "v0.10.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Zero-Sum DKP", body = "CLM now support Zero-Sum DKP. If you aren't aware of how Zero-Sum works, it's a DKP system where, at a rosters inception, an amount of DKP is awarded to each player and from that point onwards, no new DKP is awarded (although addon does not restrict it). When a player spends DKP (loot is awarded), that DKP is awarded evenly to the rest of the roster."},
                    {header = "Chat commands", body = "You can now use the |cff00cc00!bid X|r function to bid (even if you don't have CLM installed). It's not recommended though if you have CLM. Values supported include: value / pass / cancel. You can also get information about your standings through |cff00cc00!dkp|r. This function needs to be enabled per trusted person."},
                    {header = "Player search", body = "For convenience, you can now search for players by name on the standings screen. This is particularly helpful to those guilds with large rosters."},
                    {header = "Minimum bid increment", body = "You can now configure minimum bid increment to be used in open auction mode."},
                }
            },
            {
                name = "Quality of Life",
                data = {
                    {header = "Smart DKP award", body = "When applying DKP, CLM is now more context aware depending on filter settings. If you are in a raid, DKP will be assigned to raid members. If you aren't, it'll consider the roster, otherwise it will fall back onto the individual player selection. Alternately, selecting a player (or players) in a raid will override this new behaviour."},
                    {header = "Relaxed auctioning", body = "Auctioning is no longer restricted to the master looter. The raid leader can now perform similar functions. Should also allow for bidding from outside of guild raiders."},
                }
            },
        }
    },
    {
        version = "v0.9.3",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Alerts!", body = "You will now see an alert when: receiving DKP; item is awarded to you; your bid is accepted; your bid is denied."},
                }
            },
            {
                name = "Bugfixes",
                data = {
                    {header = "Spec Sharing", body = "Proper talent information will now be shared."},
                }
            },
        }
    },
    {
        version = "v0.9.2",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "Invalid point value", body = "Fix for invalid point value due to alt-main linking introduction."},
                },
            },
        }
    },
    {
        version = "v0.9.1",
        data = {
            {
                name = "Hotfix",
                data = {
                    {header = "Fatal", body = "Hotfix fatal code error in some corner cases."},
                },
            },
        }
    },
    {
        version = "v0.9.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Link your alt to your main character", body = "You can now link an alt character in a roster to your main for the purposes of sharing DKP. For linking to work, characters must exist in the same roster. When you link and alt to a main, the DKP each character currently has is added together. From that point onwards, when one linked character has their DKP changed, the others will also. Loot and point histories are tracked against the alt-linked character they are applied against so in future, if you disconnect a main from an alt, history and point calculations will be retained seperately (and recalculated). To get started, type: |cff00cc00/clm link alt main|r. You can unlink through |cff00cc00/clm unlink alt|r. Removing alt-linked main from a roster will also remove the alt - make sure you unlink before you remove a main! Only trusted players can do that."},
                    {header = "CommunityDKP Migration Support", body = "You can now migrate existing data to CLM. This includes: loot history, point history, and the current DKP standings. Configuration is not migrated. Undertaking a migration should be attempted by a GM with existing data backed up incase of a problem. Best practice is to do it as GM being the only one with CLM installed in the guild. You can trigger one through the command |cff00cc00/clm migrate|r. Check out more information on wiki."},
                    {header = "Spec Sharing", body = "Your spec will now be stored and shared numerically in the profile window for others to see."},
                    {header = "Bidding", body = "Base and max buttons are now disabled if the respective limit is set to 0. Your current DKP is now displayed on the bidding window for convenience"},
                    {header = "Standings", body = "You can now see information about weekly DKP gains and limits in the standings tooltips."},
                    {header = "Changelog", body = "You are reading it right now =)"},
                }
            },
            {
                name = "Bugfixes",
                data = {
                    {header = "Raid creation", body = "Fixed an issue where, in the raid window when attempting to create a new raid, if a user didn't re-select the team, CLM would complain."},
                    {header = "Pass on bid", body = "PASS notifciation is now properly being sorted at the end of the list instead of top."},
                    {header = "ElvUI auction from corpse", body = "Now works as expected!"},
                }
            },
            {
                name = "Notes",
                data = {
                    {header = "WoW DKP Bot integration", body = "Integration is now supported by CLM! To enable it go to Configuration and tick the bot integration box. Experimental. Might have performance impact."},
                }
            },
        },
    },
    {
        version = "v0.8.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Configurable rounding", body = "You can now round to 0, 1 or 2 decimal places. If you want to round current standings you can apply 0% Decay after selecting the appropriate rounding."},
                    {header = "Excplicit pass", body = "You can now explicitly pass on bidding. This will show up as PASS in auction window. Passing will overwrite any previous bids."},
                    {header = "Profile prunning", body = "Added profile prunning commands to remove profiles in batch - check Wiki for more information."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Selection storage", body = "Last selected rosters are now remembered after relog."},
                    {header = "Selection fix", body = "Right clicking will no longer unselect selected row in Point / Loot / Raid lists."},
                    {header = "Sorting", body = "Fixed sorting of some windows and added coloring to point values."},
                    {header = "LibDD", body = "Changed Right-Click menus to use LibDD to prevent any tainting occuring since previous patch."},
                },
            },
        }
    },
    {
        version = "v0.7.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Hard point cap", body = "Per roster hard point cap - maximum DKP points that a player can accumulate at all."},
                    {header = "Weekly point cap", body = "Weekly point cap - maximum DKP points that a player can get in a weekly reset. The reset day is configurable as either EU or US weekly raid reset day."},
                    {header = "Version checks", body = "Version control - You can now check what version player is using. This will be refreshed whenever player is online or Raid Ready Check is performed."},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Position storage", body = "Windows and Icon will now remember their locations when closed."},
                    {header = "Selection", body = "Right-clicking on entry in Raid, Point history or Loot history will, in addition to opening menu, select the clicked entry."},
                    {header = "Tier tokens", body = "Default value for some tier tokens wasn't properly taken from non-equipable type"},
                },
            },
        }
    },
    {
        version = "v0.6.4",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "Old data sync", body = "Hotfix for old data sync from eventsourcing lib."},
                    {header = "Old data handling", body = "Hotfix for mutator for old loot data."},
                },
            },
        }
    },
    {
        version = "v0.6.3",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "Awarding selection", body = "Fix issue which made selection winner for awarding impossible when after second consecutive auction, player to whom awarded originally was still selected during starting of auction."},
                },
            },
        }
    },
    {
        version = "v0.6.2",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "Double data sending", body = "Update lua-eventsourcing v1.4.0 to fix double data send on repeating requests."},
                    {header = "Compression", body = "Set compression level to more sane value."},
                },
            },
        }
    },
    {
        version = "v0.6.1",
        data = {
            {
                name = "Fixes",
                data = {
                    {header = "Menu visibility", body = "Hide remove and management menus for untrusted players."},
                },
            },
        }
    },
    {
        version = "v0.6.0",
        data = {
            {
                name = "Features",
                data = {
                    {header = "Open bid", body = "Open Bid system support."},
                    {header = "Posting loot to raid", body = "Added posting loot (configurable) to raid after opening corpse."},
                    {header = "Auctioning from corpse", body = "Added auctioning from corpse (should work in both WoW UI and Elv UI)"},
                    {header = "Entry removal", body = "Add removal of entries for: Loot History, Point History and Raid Manager"},
                },
            },
            {
                name = "Fixes",
                data = {
                    {header = "Guild announcement", body = "Add configuration for posting loot award to Guild channel."},
                    {header = "Guild rank fix", body = "Fix adding profiles for specific rank in guilds after TBC changes."},
                    {header = "Lib fix", body = "Update lua-eventsourcing to fix a sync issue skipping first week of data for people starting with no entries."},
                },
            },
        }
    },
    {
        version = "v0.5.0",
        data = {
            {
                name = "Notes",
                data = {
                    {header = "Public alpha", body = "This is first public release of Classic Loot Manager."},
                },
            },
            {
                name = "Features",
                data = {
                    {header = "Multiple raids management", body = "You can now run and manage multiple raids at the same time."},
                    {header = "Manual item awarding", body = "You can now award items manually through command line: |cff44cc44/clm award [item]/value/roster/name|r."},
                },
            },
        }
    },
}