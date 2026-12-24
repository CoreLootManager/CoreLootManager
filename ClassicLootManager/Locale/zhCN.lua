local _, CLM = ...
if GetLocale() == "zhCN" then
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:363
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:324
CLM.L[" alt of: "] = " 的主号是: "
-- ClassicLootManager/Utils.lua:716
CLM.L[" more"] = " 更多"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:185
CLM.L[" over "] = " over "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:397
CLM.L[" profile(s)"] = " 角色信息"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:342
CLM.L["% that will be decayed."] = "% 将要被衰减"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:406
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:421
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:471
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:351
CLM.L["%Y/%m/%d %H:%M:%S (%A)"] = "%Y/%m/%d %H:%M:%S (%A)"
-- ClassicLootManager_Integrations/Models/Exporter.lua:337
-- ClassicLootManager_Integrations/Models/Exporter.lua:338
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:277
CLM.L["%Y/%m/%d %a %H:%M:%S"] = "%Y/%m/%d %a %H:%M:%S"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:592
CLM.L["%d/%m/%Y %H:%M:%S"] = "%d/%m/%Y %H:%M:%S"
-- ClassicLootManager_Alerts/Alerts.lua:27
CLM.L["%s %% %s decay"] = "%s %% %s 衰减"
-- ClassicLootManager_Alerts/Alerts.lua:25
CLM.L["%s %s"] = "%s %s"
-- ClassicLootManager/Modules/Loot/LootManager/LootManager.lua:193
CLM.L["%s awarded to %s for %s %s"] = "%s 分配给 %s for %s %s"
-- ClassicLootManager/MinimapIcon.lua:40
CLM.L["%s events (%s pending)"] = "%s 记录 (%s pending)"
-- ClassicLootManager/MinimapIcon.lua:42
CLM.L["%s events (0x%x)"] = "%s 记录 (0x%x)"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:39
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:69
CLM.L["%s has %s standby"] = "%s %s 替补"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:61
CLM.L["%s is not part of the %s roster"] = "%s 不在名册 %s 中"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:138
CLM.L["%s profile exists."] = "%s 角色信息已存在。"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:140
CLM.L["%s profile missing. Adding."] = "%s 角色信息缺失，正在添加。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:481
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:491
CLM.L["%s to %s for %s in <%s>"] = "%s to %s for %s in <%s>"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1063
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1071
CLM.L["%s to be awarded to player when joining roster."] = "%s 将奖励给加入名单时的玩家。"
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:182
CLM.L["%s trade me for %s"] = "%s 交易我为 %s"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:146
CLM.L["%s was not found in guild."] = "%s 不在公会中。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:110
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:110
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:111
CLM.L["-- All --"] = "-- 全部 --"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:27
CLM.L["10 Player (Heroic)"] = "10人（英雄）"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:25
CLM.L["10 Player"] = "10人"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:26
CLM.L["20 Player"] = "20人"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:29
CLM.L["25 Player (Heroic)"] = "25人（英雄）"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:28
CLM.L["25 Player"] = "25人"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:23
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:24
CLM.L["40 Player"] = "40人"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:20
CLM.L["Accept from"] = "接受"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:938
CLM.L["Accepting rolls on %s for %s %s"] = "接受 %s 以 %s %s 接受掷骰"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:163
CLM.L["Action context"] = "动作选定范围"
-- ClassicLootManager_Integrations/Integrations.lua:166
CLM.L["Action to take upon Gargul loot award event happening during raid."] = "对团本活动期间发生的 Gargul 战利品分配事件采取的行动。"
-- ClassicLootManager_Integrations/Integrations.lua:271
CLM.L["Action to take upon RCLC loot award event happening during raid. Trigger is based on RCLC award reason or player response if reason is not used. On Integration Enable the buttons will be prefilled with existing ones."] = "对团本活动期间发生的 RCLC 战利品分配事件采取的行动。触发基于 RCLC 分配原因，如果未填写原因，则基于玩家回复。On Integration Enable the buttons will be prefilled with existing ones."
-- ClassicLootManager_Integrations/GenericImport.lua:198
CLM.L["Add Profiles to Rosters"] = "将角色信息添加到名册"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:137
CLM.L["Add currently selected target to list."] = "将当前选中的目标添加到列表中。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:136
CLM.L["Add target"] = "添加目标"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:157
CLM.L["Add to roster"] = "添加到名册"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:656
CLM.L["Add to standby"] = "添加到替补名单"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:397
CLM.L["Add"] = "添加"
-- ClassicLootManager_Integrations/Migration.lua:432
CLM.L["Adding %s loot entries for team to %s"] = "添加 %s 战利品给团队到 %s"
-- ClassicLootManager_Integrations/Migration.lua:291
-- ClassicLootManager_Integrations/Migration.lua:410
CLM.L["Adding %s profiles to %s"] = "添加 %s 角色信息到 %s"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:1092
CLM.L["Adding missing %s players to current roster"] = "添加缺少的 %s 角色到当前名册"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1393
CLM.L["Additional cost (tax) to add to the award value."] = "在物品分值上增加额外的数值（税）。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1361
CLM.L["Additional points to be given to players atop of the split value."] = "Additional points to be given to players atop of the split value."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:171
CLM.L["Addon sounds"] = "插件声音"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:158
CLM.L["Adds selected players to the selected roster (from dropdown)."] = "将选中的角色添加到选中的名册中。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:236
CLM.L["Advance to next item after bid"] = "出价后前往下一个项目"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:229
CLM.L["Affected players:"] = "相关角色："
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:201
CLM.L["Akil'zon"] = "埃基尔松"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:69
CLM.L["Aku'mai"] = "Aku'mai"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:279
CLM.L["Al'Akir"] = "Al'Akir"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:183
CLM.L["Al'ar"] = "奥"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:224
CLM.L["Algalon the Observer"] = "观察者奥尔加隆"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:263
CLM.L["Alizabal"] = "Alizabal"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:665
CLM.L["All In"] = "All In"
-- ClassicLootManager_Integrations/Migration.lua:36
CLM.L["All migration entries were commited and executed. Congratulations!"] = "所有迁移条目均已提交并执行。恭喜！"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:21
-- ClassicLootManager/Modules/GUI/Filters.lua:207
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:255
CLM.L["All"] = "全部"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:77
CLM.L["Allow bidding below minimum points"] = "允许低于最低分数的竞拍"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1370
CLM.L["Allow biding more than current standings and ending up with less than minimum standings."] = "允许出价超过个人当前分数，结算后低于最低分数。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1369
CLM.L["Allow biding more than current standings"] = "允许高于当前积分的竞拍"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1322
CLM.L["Allow equal bids"] = "允许出相同竞拍价"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:74
CLM.L["Allow going below minimum points"] = "允许低于最低分数"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1086
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:163
CLM.L["Allow players to subscribe to the bench through Raids menu"] = "允许玩家通过团本活动菜单订阅替补名单"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1085
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:134
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:162
CLM.L["Allow subscription"] = "允许订阅"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:55
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:694
CLM.L["Alt"] = "Alt"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1330
CLM.L["Always allow 0 bids"] = "始终允许0"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1314
CLM.L["Always allow All-In bids"] = "始终允许All-In"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1306
CLM.L["Always allow Base bids"] = "始终允许基础价格"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1187
CLM.L["Always allow cancel/pass"] = "始终允许取消/跳过"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:86
CLM.L["Always show"] = "Always show"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:284
CLM.L["Alysrazor"] = "Alysrazor"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1056
CLM.L["Americas"] = "美洲"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:41
CLM.L["Amethrax"] = "Amethrax"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1005
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1038
CLM.L["Ammo"] = "弹药"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:58
CLM.L["Anara Chillwind"] = "Anara Chillwind"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:55
CLM.L["Ancient of Decay"] = "Ancient of Decay"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:197
CLM.L["Anetheron"] = "安纳塞隆"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:395
CLM.L["Announce award to Guild"] = "通告分配到公会频道"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:203
CLM.L["Announce loot from corpse to Raid"] = "从BOSS尸体上通告战利品到团队频道"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:199
CLM.L["Announce loot"] = "通告战利品"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:221
CLM.L["Announcement loot rarity"] = "通告战利品稀有度"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:906
CLM.L["Anonymous Open"] = "Anonymous Open"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1210
CLM.L["Anti-snipe time"] = "延长时间"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:835
CLM.L["Anti-snipe time: %s."] = "延长时间: %s."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:505
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:71
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:243
CLM.L["Anti-snipe"] = "延长"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:131
CLM.L["Anub'Rekhan"] = "阿努布雷坎"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:238
CLM.L["Anub'arak"] = "阿努巴拉克"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:75
-- ClassicLootManager/Tooltips.lua:41
-- ClassicLootManager/Utils.lua:1307
CLM.L["Any"] = "任何"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:658
CLM.L["Applies all changes and exits sandbox mode"] = "应用所有更改并退出沙盒模式"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:657
CLM.L["Apply changes"] = "应用更改"
-- ClassicLootManager_Integrations/GUI.lua:148
CLM.L["April"] = "四月"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:220
CLM.L["Archavon the Stone Watcher"] = "岩石看守者阿尔卡冯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:200
CLM.L["Archimonde"] = "阿克蒙德"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:179
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:334
CLM.L["Are you sure, you want to award %s to %s for %s %s?"] = "你确定，你想要分配 %s 给 %s for %s %s?"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:565
CLM.L["Are you sure, you want to bid on an unusable item %s?"] = "您确定，您想竞标不可用的项目 %s 吗？"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:362
CLM.L["Are you sure, you want to disenchant %s?"] = "您确定，您想贬低%s吗？"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:81
CLM.L["Are you sure, you want to link %s as alt of %s?"] = "您确定，您想将 %s 链接为 %s 吗？"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:98
CLM.L["Are you sure, you want to unlink %s from its main?"] = "Are you sure, you want to unlink %s from its main?"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:261
CLM.L["Argaloth"] = "Argaloth"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:274
CLM.L["Ascendant Council"] = "Ascendant Council"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:933
CLM.L["Ascending"] = "Ascending"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:239
CLM.L["Assistant"] = "Assistant"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:81
CLM.L["Atal'ai Defenders"] = "Atal'ai Defenders"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:78
CLM.L["Atal'alarion"] = "Atal'alarion"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:268
CLM.L["Atramedes"] = "Atramedes"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:452
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:463
CLM.L["Att. [%]"] = "出勤 [%]"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:413
CLM.L["Attendance"] = "出勤"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:163
CLM.L["Attumen the Huntsman"] = "猎手阿图门"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:266
CLM.L["Auction End Countdown"] = "拍卖结束倒计时"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:245
-- ClassicLootManager/MinimapIcon.lua:135
CLM.L["Auction History"] = "拍卖历史记录"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:258
CLM.L["Auction Start/End"] = "拍卖开始/结束"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:68
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:242
CLM.L["Auction Time"] = "拍卖时间"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:56
CLM.L["Auction Type"] = "拍卖类型"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:94
CLM.L["Auction column"] = "Auction column"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:726
CLM.L["Auction complete"] = "拍卖完成"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:296
CLM.L["Auction finished"] = "拍卖结束"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1202
CLM.L["Auction length in seconds."] = "拍卖时长（以秒为单位）。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:495
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1201
CLM.L["Auction length"] = "拍卖时长"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:827
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:275
CLM.L["Auction of %s items."] = "拍卖 %s 物品。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:829
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:279
CLM.L["Auction of %s"] = "拍卖 %s"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:482
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1144
CLM.L["Auction settings"] = "拍卖设置"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:717
CLM.L["Auction stopped by the Master Looter"] = "被Master Looter停止拍卖"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:833
CLM.L["Auction time: %s."] = "拍卖时间: %s."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:308
CLM.L["Auction timer bar font size"] = "拍卖计时器条形字体尺寸"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:291
CLM.L["Auction timer bar font"] = "拍卖计时器栏字体"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:268
CLM.L["Auction timer bar height"] = "拍卖计时器条高度"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:331
CLM.L["Auction timer bar texture"] = "拍卖计时器条纹理"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:245
CLM.L["Auction timer bar width"] = "拍卖定时器条宽度"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1273
CLM.L["Auction type"] = "拍卖类型"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:59
CLM.L["Auctioning - History"] = "拍卖 - 历史记录"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:450
CLM.L["Auctioning - List Filling"] = "拍卖 - 清单填充"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:670
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:680
CLM.L["Auctioning requires active raid or roster mode."] = "拍卖需要团本活动正在进行或名册模式。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:671
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:391
-- ClassicLootManager/MinimapIcon.lua:130
CLM.L["Auctioning"] = "拍卖"
-- ClassicLootManager_Integrations/GUI.lua:152
CLM.L["August"] = "八月"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:225
CLM.L["Auriaya"] = "欧尔莉亚"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:712
CLM.L["Author"] = "执行者"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1093
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:122
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:154
CLM.L["Auto bench leavers"] = "退出团队自动加入替补名单"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:413
CLM.L["Auto-assign from corpse"] = "从尸体上自动分配"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:422
CLM.L["Auto-trade after award"] = "分配后自动交易"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:519
CLM.L["Automatically mark auto-removed items as disenchanted"] = "自动将自动驱动的物品标记为污点"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:85
CLM.L["Avatar of Hakkar"] = "Avatar of Hakkar"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:435
CLM.L["Average weeks"] = "平均周数"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:312
CLM.L["Award %s %s to %s selected players."] = "分配 %s %s 分数给 %s 选中的角色。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:306
CLM.L["Award %s %s to everyone in raid."] = "分配 %s %s 分数给团队中的所有人。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:308
CLM.L["Award %s %s to everyone in roster."] = "分配 %s %s 分数给名册中的所有人。"
-- ClassicLootManager_Integrations/Integrations.lua:715
CLM.L["Award for Base"] = "分配 for Base"
-- ClassicLootManager_Integrations/Integrations.lua:714
CLM.L["Award for Free"] = "分配 for Free"
-- ClassicLootManager_Integrations/Integrations.lua:718
CLM.L["Award for Large"] = "分配 for Large"
-- ClassicLootManager_Integrations/Integrations.lua:719
CLM.L["Award for Max"] = "分配 for Max"
-- ClassicLootManager_Integrations/Integrations.lua:717
CLM.L["Award for Medium"] = "分配 for Medium"
-- ClassicLootManager_Integrations/Integrations.lua:716
CLM.L["Award for Small"] = "分配 for Small"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:167
CLM.L["Award item"] = "分配物品"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1006
CLM.L["Award points only to online players"] = "仅对在线角色奖励分数"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1015
CLM.L["Award points only to players in same zone"] = "仅对同一区域的角色奖励分数"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:207
CLM.L["Award points to players based on context."] = "根据所选范围向玩家奖励分数。"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:146
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:196
CLM.L["Award value"] = "分值"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:155
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:209
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:246
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:271
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1244
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:206
-- ClassicLootManager/MinimapIcon.lua:149
CLM.L["Award"] = "分配"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:454
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:237
CLM.L["Awarded %s points for %s to all players in raid %s"] = "已分配 %s 分数 for %s 给在团本活动 %s 中的所有角色"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:430
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:254
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:279
CLM.L["Awarded %s points to %s player(s) for %s in <%s>"] = "已分配 %s 分数给 %s 角色 for %s 在 <%s> 中"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:446
CLM.L["Awarded %s points to all players for %s in <%s>"] = "已分配 %s 分数给所有角色 for %s 在 <%s> 中"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:183
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:250
CLM.L["Awarded by"] = "执行者"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:161
CLM.L["Ayamiss the Hunter"] = "狩猎者阿亚米斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:199
CLM.L["Azgalor"] = "阿兹加洛"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:89
CLM.L["Azuregos"] = "Azuregos"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:984
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1017
CLM.L["Back"] = "背部"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1004
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1037
CLM.L["Bag"] = "背包"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:285
CLM.L["Baleroc"] = "Baleroc"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:94
CLM.L["Balnazzar"] = "Balnazzar"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:255
CLM.L["Baltharus the Warborn"] = "战争之子巴尔萨鲁斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:49
CLM.L["Bandalar"] = "Bandalar"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:10
CLM.L["Baradin Hold"] = "Baradin Hold"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:63
CLM.L["Baron Aquanis"] = "Baron Aquanis"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:108
CLM.L["Baron Geddon"] = "迦顿男爵"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:418
CLM.L["Base value for Static-Priced auction.\nMinimum value for Ascending and Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "静态定价拍卖的基值。\n升序和分层拍卖的最小值。\n\n设置为与其他层相同的值或负值忽略。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1086
CLM.L["Base"] = "Base"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:124
CLM.L["Battleguard Sartura"] = "沙尔图拉"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:100
CLM.L["Beastmaster"] = "Beastmaster"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:96
CLM.L["Beatrix"] = "Beatrix"
-- ClassicLootManager_Integrations/GUI.lua:332
-- ClassicLootManager_Integrations/GUI.lua:339
-- ClassicLootManager_Integrations/GUI.lua:346
CLM.L["Begin %d days ago, finish today."] = "Begin %d days ago, finish today."
-- ClassicLootManager_Integrations/GUI.lua:265
CLM.L["Begin Day"] = "开始日"
-- ClassicLootManager_Integrations/GUI.lua:276
CLM.L["Begin Month"] = "开始月份"
-- ClassicLootManager_Integrations/GUI.lua:287
CLM.L["Begin Year"] = "开始年份"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1101
CLM.L["Bench multiplier"] = "替补系数"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1079
CLM.L["Bench"] = "替补名单"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:283
CLM.L["Beth'tilac"] = "Beth'tilac"
-- ClassicLootManager_Alerts/Alerts.lua:39
CLM.L["Bid %s accepted!"] = "竞拍 %s 被接受！"
-- ClassicLootManager_Alerts/Alerts.lua:49
CLM.L["Bid %s denied!"] = "竞拍 %s 被拒绝！"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1123
CLM.L["Bid accepted!"] = "竞拍 被接受！"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1404
CLM.L["Bid cancelling not allowed"] = "不允许取消竞拍"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1127
CLM.L["Bid denied!"] = "竞拍 被拒绝！"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1402
CLM.L["Bid increment too low"] = "竞拍增量过低"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:581
CLM.L["Bid input values as Main spec bid."] = "竞拍输入值作为主天赋。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:608
CLM.L["Bid input values as Off spec bid."] = "竞拍输入值作为副天赋。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1400
CLM.L["Bid too high"] = "出价过高"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1399
CLM.L["Bid too low"] = "出价过低"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:666
CLM.L["Bid your current DKP (%s)."] = "Bid your current DKP (%s)."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:767
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:580
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:957
CLM.L["Bid"] = "竞拍"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1398
CLM.L["Bidding over current standings not allowed"] = "竞拍不允许高于当前积分"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1397
CLM.L["Bidding while below minimum standings not allowed"] = "竞拍不得低于最低积分"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:553
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:197
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:415
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1068
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1361
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1451
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1164
-- ClassicLootManager/MinimapIcon.lua:145
CLM.L["Bidding"] = "竞拍"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:282
CLM.L["Bids"] = "竞拍"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:157
CLM.L["Bindings"] = "按键绑定"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:64
CLM.L["Black Temple"] = "黑暗神殿"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:8
CLM.L["Blackfathom Deeps"] = "Blackfathom Deeps"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:19
CLM.L["Blackwing Descent"] = "Blackwing Descent"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:32
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:95
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:65
CLM.L["Blackwing Lair"] = "黑翼之巢"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:243
CLM.L["Blood Council"] = "鲜血王子议会"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:152
CLM.L["Bloodlord Mandokir"] = "血领主曼多基尔"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:922
CLM.L["Bonuses"] = "奖励"
-- ClassicLootManager/ClassicLootManager.lua:373
CLM.L["Boot complete"] = "启动完成"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:928
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:567
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:80
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:86
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:244
CLM.L["Boss Kill Bonus"] = "BOSS击杀奖励"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1263
CLM.L["Boss kill award values"] = "Boss击杀分值"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:22
CLM.L["Both"] = "两个都"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:116
CLM.L["Broodlord Lashlayer"] = "勒什雷尔"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:208
CLM.L["Brutallus"] = "布鲁塔卢斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:160
CLM.L["Buru the Gorger"] = "吞咽者布鲁"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1110
CLM.L["Button Names"] = "按钮名称"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:130
CLM.L["C'Thun"] = "克苏恩"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:98
CLM.L["Caldoran"] = "Caldoran"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1116
CLM.L["Can't use"] = "无法使用"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:594
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:762
CLM.L["Cancel your bid."] = "取消您的出价。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:871
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:593
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:761
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1120
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1287
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:320
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:455
CLM.L["Cancel"] = "取消"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:134
CLM.L["Case-sensitive Player name in the format: Player-RealmName"] = "案例敏感的播放器名称格式：player-realmname"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:706
CLM.L["Cataclysm"] = "Cataclysm"
-- ClassicLootManager_Integrations/Migration.lua:555
CLM.L["Change migration notes source"] = "更改迁移说明来源"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:847
CLM.L["Change roster name."] = "更改名册名称。"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:15
CLM.L["Changelog"] = "更新日志"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:309
CLM.L["Changes auction timer bar font size."] = "更改拍卖定时器栏字体大小。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:292
CLM.L["Changes auction timer bar font."] = "更改拍卖定时器栏字体。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:269
CLM.L["Changes auction timer bar height."] = "更改拍卖定时器条高度。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:332
CLM.L["Changes auction timer bar texture."] = "更改拍卖计时器条纹理。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:246
CLM.L["Changes auction timer bar width."] = "更改拍卖定时器条宽度。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1408
CLM.L["Changing bid from Main-spec to Off-Spec not allowed"] = "不允许将出价从主天赋改为副天赋"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:72
CLM.L["Channel for posting bids."] = "通告竞拍的频道。"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:171
CLM.L["Chess Event"] = "国际象棋赛事"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:986
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1019
CLM.L["Chest (robes)"] = "胸部（长袍）"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:985
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1018
CLM.L["Chest"] = "胸部"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:39
CLM.L["Chillhowl"] = "Chillhowl"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:269
CLM.L["Chimaeron"] = "Chimaeron"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:275
CLM.L["Cho'gall"] = "Cho'gall"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:120
CLM.L["Chromaggus"] = "克洛玛古斯"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:703
CLM.L["Classic"] = "Classic"
-- ClassicLootManager/Modules/GUI/Filters.lua:221
CLM.L["Clear all classes."] = "清除所有职业。"
-- ClassicLootManager_Integrations/GUI.lua:490
CLM.L["Clear output"] = "清除输出"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:277
CLM.L["Clear"] = "清除"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:219
CLM.L["Close on bid"] = "竞拍后关闭"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:237
CLM.L["Comma-separated (CSV) list of disenchanter names. Case insensitive. Player-RealmName."] = "逗号分隔（CSV）删除名称列表。 不区分大小写。Player-RealmName"
-- ClassicLootManager/Utils.lua:1297
CLM.L["Common"] = "常见"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:278
CLM.L["Conclave of Wind"] = "Conclave of Wind"
-- ClassicLootManager_Integrations/GUI.lua:17
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:317
-- ClassicLootManager/MinimapIcon.lua:164
CLM.L["Configuration"] = "配置"
-- ClassicLootManager_Integrations/GenericImport.lua:192
CLM.L["Configure Rosters"] = "配置名单"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:883
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:891
CLM.L["Copy settings from selected roster."] = "从选中的名册复制设置。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:876
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:882
CLM.L["Copy settings"] = "复制设置"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:890
CLM.L["Copy source"] = "复制源"
-- ClassicLootManager/Modules/Profiles/ProfileInfoManager/ProfileInfoManager.lua:125
CLM.L["Core Loot Manager %s initialization complete. %s"] = "Core Loot Manager %s 初始化完成。%s"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:15
-- ClassicLootManager/Modules/GUI/UnifiedGUI.lua:286
CLM.L["Core Loot Manager"] = "Core Loot Manager"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:572
CLM.L["Correcting error"] = "纠正错误"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:363
CLM.L["Cosmetics"] = "化妆品"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:54
CLM.L["Council of Thorns"] = "Council of Thorns"
-- ClassicLootManager_Tracker/Auction.lua:9
CLM.L["Count"] = "Count"
-- ClassicLootManager_Integrations/GenericImport.lua:195
CLM.L["Create Profiles"] = "创建角色信息"
-- ClassicLootManager_Integrations/GenericImport.lua:189
CLM.L["Create Rosters"] = "创建名册"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:202
CLM.L["Create new raid with provided name. You will automatically join this raid and leave any other you are part of."] = "使用提供的名称创建新的团本活动。您将自动加入此团本活动并离开您所属的任何其他活动。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:501
CLM.L["Create raid %s %s in <%s>"] = "创建团本活动 %s %s in <%s>"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:201
CLM.L["Create raid"] = "创建团本活动"
-- ClassicLootManager_Integrations/Integrations.lua:257
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1407
CLM.L["Create"] = "新建"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:874
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:269
CLM.L["Created"] = "已创建"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1408
CLM.L["Creates new roster with default configuration"] = "使用默认配置创建新名册"
-- ClassicLootManager_Integrations/Integrations.lua:258
CLM.L["Creates new trigger to be used during RCLC award."] = "创建要在 RCLC 奖励期间使用的新触发器。"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:10
CLM.L["Cross-guild sync"] = "交叉恒定同步"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:123
CLM.L["Cross-guild synchronisation allows connecting two guild data through proxy mechanism called tunneling. Three types of connection are available: Send to, Accept from or Both. |cff00cc00Accepting data from another player will merge the two guilds databases.|r Use this functionality only if you are absolutely sure you know what you are doing."] = "跨晶体同步允许通过称为隧道的代理机制连接两个公会数据。 可以使用三种类型的连接：发送到，接受或两者。 |cff00cc00accept来自另一个玩家的数据将合并两个公会数据库。|r仅在您绝对确定自己知道自己在做什么时才使用此功能。"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:74
CLM.L["Crowd Pummeler 9-60"] = "Crowd Pummeler 9-60"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:696
CLM.L["Ctrl + Alt"] = "Ctrl + Alt"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:693
CLM.L["Ctrl"] = "Ctrl"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:776
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:966
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1361
CLM.L["Current"] = "当前的"
-- ClassicLootManager/Modules/Loot/LootManager/LootManager.lua:190
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:183
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:338
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1198
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1357
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:323
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:198
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:882
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1062
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1063
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:400
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:449
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:512
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:522
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:545
-- ClassicLootManager/Tooltips.lua:126
-- ClassicLootManager/Utils.lua:1214
CLM.L["DKP"] = "DKP"
-- ClassicLootManager/Modules/Profiles/ProfileManager/Profile.lua:165
CLM.L["DPS"] = "DPS"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:372
CLM.L["Danger Zone - Use at own risk"] = "危险区 - 使用风险自负"
-- ClassicLootManager_Integrations/GUI.lua:238
CLM.L["Data"] = "数据"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:279
CLM.L["Date"] = "日期"
-- .:indirectly
CLM.L["Death Knight"] = "Death Knight"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:244
CLM.L["Deathbringer Saurfang"] = "死亡使者萨鲁法尔"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:341
CLM.L["Decay %"] = "衰减 %"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:423
CLM.L["Decay %s%% %s to %s selected players."] = "衰减 %s%% %s 分数对 %s 选中的角色。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:419
CLM.L["Decay %s%% %s to everyone in roster."] = "衰减 %s%% %s 分数对名册中的所有人。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:369
CLM.L["Decay Negatives"] = "衰减负数"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:578
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:383
CLM.L["Decay"] = "衰减"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:438
CLM.L["Decayed %s%% points to %s players in <%s>"] = "衰减 %s%% 分数对 %s 角色在 <%s> 中"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:462
CLM.L["Decayed %s%% points to all players %s in <%s>"] = "衰减 %s%% 分数对所有角色 %s 在 <%s>中"
-- ClassicLootManager_Integrations/GUI.lua:156
CLM.L["December"] = "十二月"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:935
CLM.L["Default Boss Kill Bonus Value"] = "默认BOSS击杀奖励分值"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:83
CLM.L["Default Boss Kill Bonus value"] = "默认BOSS击杀奖励分值"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1238
CLM.L["Default slot values"] = "默认槽位分值"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:45
CLM.L["Del'lynar Songwood"] = "Del'lynar Songwood"
-- .:indirectly
CLM.L["Demon Hunter"] = "Demon Hunter"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:711
CLM.L["Description"] = "描述"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:377
CLM.L["Disable data synchronisation"] = "禁用数据同步"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:378
CLM.L["Disable data synchronisation. This might lead to unexpected consequences. Use this at your own risk. Requires /reload to apply."] = "禁用数据同步。这可能会导致意想不到的后果。使用它需要您自担风险。需要 /reload 才能应用。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:691
CLM.L["Disable"] = "禁用"
-- ClassicLootManager/MinimapIcon.lua:55
CLM.L["Disabled"] = "禁用"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:39
CLM.L["Disables display of the changelog for any new version."] = "禁止显示任何新版本的更新日志。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:667
CLM.L["Discard changes"] = "放弃更改"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:668
CLM.L["Discards all changes and exits sandbox mode"] = "丢弃所有更改并退出沙盒模式"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:518
CLM.L["Disenchant removed items"] = "删除的物品"
-- ClassicLootManager_Integrations/Integrations.lua:720
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:346
CLM.L["Disenchant"] = "脱心"
-- ClassicLootManager/Modules/Loot/LootManager/LootManager.lua:244
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:34
CLM.L["Disenchanted"] = "被迷住了"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:231
CLM.L["Disenchanters"] = "脱衣机"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:295
CLM.L["Display price"] = "显示物品分值"
-- ClassicLootManager/Utils.lua:1308
CLM.L["Do Nothing"] = "没做什么"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:84
CLM.L["Do not show again"] = "不再显示"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:63
CLM.L["Dragon Soul"] = "Dragon Soul"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:708
CLM.L["Dragonflight"] = "Dragonflight"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:80
CLM.L["Dreamscythe and Weaver"] = "Dreamscythe and Weaver"
-- .:indirectly
CLM.L["Druid"] = "德鲁伊"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1157
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1257
CLM.L["Dynamic Item values"] = "动态物品分值"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1062
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1063
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:597
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:604
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:461
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:504
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:506
-- ClassicLootManager/Utils.lua:1219
CLM.L["EP"] = "EP"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:603
-- ClassicLootManager/Utils.lua:1221
CLM.L["EP/GP"] = "EP/GP"
-- ClassicLootManager/Modules/Rosters/RosterManager/ItemValueCalculator.lua:228
CLM.L["EPGP WEB"] = "EPGP WEB"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:883
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1116
CLM.L["EPGP"] = "EPGP"
-- ClassicLootManager_Integrations/GenericImport.lua:264
-- ClassicLootManager_Integrations/ImportCSV.lua:160
CLM.L["ERROR - invalid import data"] = "错误 - 无效的导入数据"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:118
CLM.L["Ebonroc"] = "埃博诺克"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:155
CLM.L["Edge of Madness"] = "疯狂之缘"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:53
CLM.L["Elder Minderel"] = "Elder Minderel"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:42
CLM.L["Elder Tangleclaw"] = "Elder Tangleclaw"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:73
CLM.L["Electrocutioner 6000"] = "Electrocutioner 6000"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:221
CLM.L["Emalon the Storm Watcher"] = "风暴看守者埃玛尔隆"
-- ClassicLootManager_Integrations/Integrations.lua:121
CLM.L["Enable Gargul integration. This will allow Gargul to take control over some aspects of CLM (starting auction from Gargul, and awarding)."] = "启用 Gargul 集成。这将允许 Gargul 控制 CLM 的某些方面（从 Gargul 开始拍卖及分配）。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1180
CLM.L["Enable OS bids"] = "启用副天赋出价"
-- ClassicLootManager_Integrations/Integrations.lua:244
CLM.L["Enable RCLC integration. This will allow awarding DKP/GP points on RCLC item award. Requires /reload."] = "启用 RCLC 集成。这将允许通过 RCLC 物品分配获得DKP/GP分数。更改请重新加载界面。"
-- ClassicLootManager_Integrations/Integrations.lua:370
CLM.L["Enable WoW DKP Bot Integration. This will result in additional data stored upon logout."] = "启用 WoW DKP 机器人集成。这会在注销时存储额外的数据。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:259
CLM.L["Enable announcing auction start and end."] = "启用通告宣布拍卖开始和结束。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:202
CLM.L["Enable auto-update bid values when current highest bid changes (open auction only)."] = "启用当前最高出价发生变化时自动更新价格（仅限公开拍卖）。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:201
CLM.L["Enable auto-update bid values"] = "启用自动更新竞拍值"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:70
CLM.L["Enable item tracking information in tooltip display."] = "Enable item tracking information in tooltip display."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:414
CLM.L["Enable loot auto-assign (Master Looter UI) from corpse when item is awarded"] = "启用从尸体上自动分配物品（队长分配）"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1353
CLM.L["Enable paid value splitting amongst raiders."] = "Enable paid value splitting amongst raiders."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1307
CLM.L["Enable to allow base bids even if higher bids are present if player didn't bid yet. Affects Open-Ascending Auction."] = "启用在玩家尚未出价的情况下，即使已有更高的出价，也允许基础出价。影响开放式拍卖(Open-Ascending)。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1323
CLM.L["Enable to allow equal bids. Affects Open-Ascending Auction."] = "启用允许相同的出价。影响开放式拍卖(Open-Ascending)。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1331
CLM.L["Enable to always allow 0 bids. Affects ascending item value mode."] = "启用始终允许0出价。影响开放式拍卖(Ascending)。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1315
CLM.L["Enable to always allow All-In bids. Affects Open-Ascending Auction."] = "启用始终允许All-in出价。影响开放式拍卖(Open-Ascending)。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1188
CLM.L["Enable to always allow cancelling or passing bids. Affects Open-Ascending Auction."] = "启用始终允许取消或跳过出价。影响开放式拍卖(Open-Ascending)。"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:69
CLM.L["Enable tooltip display"] = "Enable tooltip display"
-- ClassicLootManager/MinimapIcon.lua:88
CLM.L["Enables / disables minimap Icon"] = "启用/禁用小地图图标"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:35
CLM.L["Enables / disables verbose data printing during logging"] = "启用/禁用在记录期间print详细数据"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:275
CLM.L["Enables announcing loot awards."] = "启用通告战利品。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:283
CLM.L["Enables announcing new highest bid (when applicable)."] = "启用通告新的最高出价（如果适用）。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:250
CLM.L["Enables announcing raid start and end."] = "启用通告团本活动开始和结束。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:423
CLM.L["Enables auto-trade awarded loot after auctioning from bag"] = "启用背包拍卖后自动交易战利品"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:296
CLM.L["Enables displaying item price on tooltip."] = "启用在Tooltip上显示物品分值。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:267
CLM.L["Enables raid-warning countdown for auctions."] = "启用团队通知拍卖倒计时。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:808
CLM.L["End Timetravel"] = "结束时间旅行模式"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:408
CLM.L["End selected raid"] = "结束选中的团本活动"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:648
CLM.L["Enter sandbox"] = "输入沙箱"
-- ClassicLootManager/Utils.lua:1300
CLM.L["Epic"] = "史诗"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:522
CLM.L["Equation"] = "方程"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:210
CLM.L["Eredar Twins"] = "艾瑞达双子"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1055
CLM.L["Europe"] = "欧洲"
-- .:indirectly
CLM.L["Evoker"] = "Evoker"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:384
CLM.L["Execute decay for players based on context."] = "根据所选范围为角色执行衰减。"
-- ClassicLootManager_Integrations/Migration.lua:77
CLM.L["Execute migration again if you are sure this is correct."] = "如果您确定这是正确的，请再次执行迁移。"
-- ClassicLootManager_Integrations/Migration.lua:548
CLM.L["Execute migration"] = "执行迁移"
-- ClassicLootManager_Integrations/Migration.lua:83
CLM.L["Executing Addon Migration with comms disabled."] = "在禁用通信的情况下执行插件迁移。"
-- ClassicLootManager_Integrations/Migration.lua:74
CLM.L["Executing migration even though ledger is not empty."] = "执行迁移，即使Ledger不是空的。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:552
CLM.L["Exponent / Base"] = "指数 /基础"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:544
CLM.L["Exponential scaling value used by the equations (Base for EPGPWeb, or Exponent for WoWpedia)"] = "方程式使用的指数缩放值（EPGPWEB的基础或WoWpedia指数）"
-- ClassicLootManager_Integrations/GUI.lua:414
-- ClassicLootManager_Integrations/GUI.lua:423
-- ClassicLootManager_Integrations/GUI.lua:500
-- ClassicLootManager_Integrations/GUI.lua:501
-- ClassicLootManager/MinimapIcon.lua:158
CLM.L["Export"] = "导出"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:95
CLM.L["Extend auction bid list with received item count information. Requires reload."] = "Extend auction bid list with received item count information. Requires reload."
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:78
CLM.L["Extend tooltip with more specific loot information."] = "Extend tooltip with more specific loot information."
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:77
CLM.L["Extended tooltip"] = "Extended tooltip"
-- ClassicLootManager/Modules/GUI/Filters.lua:107
CLM.L["External"] = "公会外"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:239
CLM.L["Faction Champions"] = "阵营冠军"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:38
CLM.L["False"] = "关闭"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:125
CLM.L["Fankriss the Unyielding"] = "顽强的范克瑞斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:180
CLM.L["Fathom-Lord Karathress"] = "深水领主卡拉瑟雷斯"
-- ClassicLootManager_Integrations/GUI.lua:146
CLM.L["February"] = "二月"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:992
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1025
CLM.L["Feet"] = "脚"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:209
CLM.L["Felmyst"] = "菲米丝"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:245
CLM.L["Festergut"] = "烂肠"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:79
CLM.L["Festering Rotslime"] = "Festering Rotslime"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:454
CLM.L["Fill auction list from corpse"] = "将尸体掉落添加到拍卖清单"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:455
CLM.L["Fill auction list with items from corpse. Will happen only if you open the corpse loot window."] = "将尸体掉落添加到拍卖清单。只有在打开尸体战利品窗口时才会启用。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:472
CLM.L["Fill auction list with looted items"] = "将获得的战利品添加到拍卖清单"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:473
CLM.L["Fill auction list with looted items. This will automatically add all items you have received."] = "将获得的战利品添加到拍卖清单。这将自动添加您收到的所有物品。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:112
CLM.L["Fill from Guild"] = "从公会导入"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:124
CLM.L["Fill from Raid Roster"] = "从团队导入"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:464
CLM.L["Fill from corpse only if you are the Loot Master."] = "仅当您是Loot Master时才从尸体掉落添加。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:482
CLM.L["Fill from loot only if you are using Group Loot."] = "仅在使用队长分配时才从获得的战利品添加。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:125
CLM.L["Fill profile list with players in current raid roster."] = "从团队导入角色信息。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:113
CLM.L["Fill profile list with players with the minimum level and ranks."] = "根据选择的最低等级和会阶导入角色信息。"
-- ClassicLootManager/Modules/GUI/Filters.lua:192
CLM.L["Filter"] = "过滤器"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:993
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1026
CLM.L["Finger"] = "手指"
-- ClassicLootManager_Integrations/GUI.lua:298
CLM.L["Finish Day"] = "完成日"
-- ClassicLootManager_Integrations/GUI.lua:309
CLM.L["Finish Month"] = "完成月份"
-- ClassicLootManager_Integrations/GUI.lua:320
CLM.L["Finish Year"] = "完成年份"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:525
CLM.L["Finished raid %s"] = "已完成的团本活动 %s"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:876
CLM.L["Finished"] = "已完成"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:50
CLM.L["Firelands"] = "Firelands"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:117
CLM.L["Firemaw"] = "费尔默"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:226
CLM.L["Flame Leviathan"] = "烈焰巨兽"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:119
CLM.L["Flamegor"] = "弗莱格尔"
-- ClassicLootManager_Integrations/GUI.lua:249
CLM.L["Format"] = "格式"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:135
CLM.L["Found %s in guild."] = "已找到 %s 在公会中。"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:227
CLM.L["Freya"] = "弗蕾亚"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:235
CLM.L["GM"] = "Guild Master"
-- ClassicLootManager/Modules/Loot/LootManager/LootManager.lua:190
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:183
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:338
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1198
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:323
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:198
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1070
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1071
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:598
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:605
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:398
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:462
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:505
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:533
-- ClassicLootManager/Tooltips.lua:126
-- ClassicLootManager/Utils.lua:1217
CLM.L["GP"] = "GP"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:156
CLM.L["Gahz'ranka"] = "加兹兰卡"
-- ClassicLootManager_Integrations/Integrations.lua:114
-- ClassicLootManager_Integrations/Integrations.lua:120
CLM.L["Gargul Integration"] = "Gargul集成"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:107
CLM.L["Garr"] = "加尔"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:106
CLM.L["Gehennas"] = "基赫纳斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:66
CLM.L["Gelihast"] = "Gelihast"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:158
CLM.L["General Rajaxx"] = "拉贾克斯将军"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:228
CLM.L["General Vezax"] = "维扎克斯将军"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:256
CLM.L["General Zarithrian"] = "萨瑞瑟里安将军"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:841
CLM.L["General settings"] = "通用设置"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:64
CLM.L["Ghamoo-ra"] = "Ghamoo-ra"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:57
CLM.L["Gharalis the Abyssal"] = "Gharalis the Abyssal"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:979
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1012
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:132
CLM.L["Global"] = "通用"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:136
CLM.L["Gluth"] = "格拉斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:21
CLM.L["Gnomeregan"] = "Gnomeregan"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:111
CLM.L["Golemagg the Incinerator"] = "焚化者古雷曼格"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:142
CLM.L["Gothik the Harvester"] = "收割者戈提克"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:132
CLM.L["Grand Widow Faerlina"] = "黑女巫法琳娜"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:135
CLM.L["Grobbulus"] = "格罗布鲁斯"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:481
CLM.L["Group Loot Only"] = "仅组战利品"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:71
CLM.L["Grubbis"] = "Grubbis"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:175
CLM.L["Gruul the Dragonkiller"] = "屠龙者格鲁尔"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:27
CLM.L["Gruul's Lair"] = "格鲁尔的巢穴"
-- ClassicLootManager/Modules/Global/GlobalGuildChangeHandler.lua:22
CLM.L["Guild change detected. Disabling synchronisation until UI reload."] = "检测到公会变更。 禁用同步直到UI重新加载。"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:191
CLM.L["Gurtogg Bloodboil"] = "古尔图格·血沸"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:292
CLM.L["Hagara the Stormbinder"] = "Hagara the Stormbinder"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:154
CLM.L["Hakkar"] = "哈卡"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:204
CLM.L["Halazzi"] = "哈尔拉兹"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:272
CLM.L["Halfus Wyrmbreaker"] = "Halfus Wyrmbreaker"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:258
CLM.L["Halion"] = "海里昂"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:989
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1022
CLM.L["Hands"] = "手"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:678
-- ClassicLootManager/Modules/Points/AutoAwardManager/AutoAwardManager.lua:105
CLM.L["Hard Mode"] = "困难模式"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1047
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:107
CLM.L["Hard cap"] = "最大上限"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:189
CLM.L["Hash"] = "哈希"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:980
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1013
CLM.L["Head"] = "头部"
-- ClassicLootManager/Modules/Profiles/ProfileManager/Profile.lua:164
CLM.L["Healer"] = "治疗者"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:139
CLM.L["Heigan the Unclean"] = "肮脏的希尔盖"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:998
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1031
CLM.L["Held In Off-hand"] = "副手物品"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:31
CLM.L["Heroic"] = "Heroic"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:205
CLM.L["Hex Lord Malacrass"] = "妖术领主玛拉卡斯"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:381
CLM.L["Hide in combat"] = "隐藏在战斗中"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:185
CLM.L["High Astromancer Solarian"] = "大星术师索兰莉安"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:174
CLM.L["High King Maulgar"] = "莫加尔大王"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:147
CLM.L["High Priest Thekal"] = "高阶祭司塞卡尔"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:148
CLM.L["High Priest Venoxis"] = "高阶祭司温诺希斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:149
CLM.L["High Priestess Arlokk"] = "高阶祭司娅尔罗"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:150
CLM.L["High Priestess Jeklik"] = "高阶祭司耶克里克"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:151
CLM.L["High Priestess Mar'li"] = "高阶祭司玛尔里"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:187
CLM.L["High Warlord Naj'entus"] = "高阶督军纳因图斯"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:145
CLM.L["History type"] = "历史记录类型"
-- .:indirectly
CLM.L["History"] = "历史记录"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:229
CLM.L["Hodir"] = "霍迪尔"
-- .:indirectly
CLM.L["Hunter"] = "猎人"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:177
CLM.L["Hydross the Unstable"] = "不稳定的海度斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:79
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:23
CLM.L["Hyjal Summit"] = "海加尔峰"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:89
CLM.L["Icecrown Citadel"] = "冰冠堡垒"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:247
CLM.L["Icecrown Gunship Battle"] = "冰冠炮舰战斗"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:230
CLM.L["Ignis the Furnace Master"] = "掌炉者伊格尼斯"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:81
CLM.L["Ignore entry"] = "忽略条目"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:228
CLM.L["Ignore unusable items"] = "忽略无法使用的项目"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:527
CLM.L["Ignore"] = "忽略"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:229
CLM.L["Ignores unusable items. They will not be added to bidding window."] = "忽略无法使用的项目。 它们不会添加到竞标窗口中。"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:195
CLM.L["Illidan Stormrage"] = "伊利丹·怒风"
-- ClassicLootManager_Integrations/Migration.lua:310
-- ClassicLootManager_Integrations/Migration.lua:444
-- ClassicLootManager_Integrations/Migration.lua:488
-- ClassicLootManager_Integrations/Migration.lua:540
CLM.L["Import complete"] = "导入完成"
-- ClassicLootManager_Integrations/GenericImport.lua:240
-- ClassicLootManager_Integrations/GenericImport.lua:273
-- ClassicLootManager_Integrations/GenericImport.lua:274
-- ClassicLootManager_Integrations/GenericImport.lua:281
-- ClassicLootManager_Integrations/ImportCSV.lua:107
-- ClassicLootManager_Integrations/ImportCSV.lua:169
-- ClassicLootManager_Integrations/ImportCSV.lua:170
-- ClassicLootManager_Integrations/ImportCSV.lua:211
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:577
CLM.L["Import"] = "导入"
-- ClassicLootManager_Integrations/Migration.lua:261
CLM.L["Importing %s entries from DKPTable"] = "正在导入 %s 条目从 DKPTable"
-- ClassicLootManager_Integrations/Migration.lua:372
CLM.L["Importing profiles from DKPTable"] = "从 DKPTable 导入角色信息"
-- ClassicLootManager/Modules/GUI/Filters.lua:106
CLM.L["In Guild"] = "在公会"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:875
CLM.L["In Progress"] = "进行中"
-- ClassicLootManager/Modules/GUI/Filters.lua:103
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:297
CLM.L["In Raid"] = "在团队"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:649
CLM.L["In sandbox mode all communication is disabled and changes are local until applied. Click Apply changes to store changes and exit sandbox mode. Click Discard to undo changes and exit sandbox mode. /reload will discard changes. Entering sandbox mode will cancel time travel."] = "在沙盒模式下，所有通信都是禁用的，并且更改为本地，直到应用为止。 单击“应用更改”以存储更改和退出沙盒模式。 单击丢弃以撤消更改和退出沙盒模式。 /重新加载将丢弃更改。 输入沙盒模式将取消时间旅行。"
-- ClassicLootManager/MinimapIcon.lua:51
CLM.L["In-Sync"] = "同步中"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:997
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:125
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:146
CLM.L["Include bench"] = "包括替补"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:998
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:147
CLM.L["Include benched players in all auto-awards"] = "在所有自动奖励中包括替补角色"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:441
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:400
CLM.L["Include cancels in bid list in open auction mode."] = "在开放拍卖模式下将CAMCELS包括在投标列表中。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:440
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:399
CLM.L["Include cancels"] = "包括取消"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:432
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:391
CLM.L["Include passes in bid list in open auction mode."] = "在开放拍卖模式下包括通过投标列表中的通行证。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:431
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:390
CLM.L["Include passes"] = "包括通行证"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:370
CLM.L["Include players with negative standings in decay."] = "包括在衰退中分数是负数的角色。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:323
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:331
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:339
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:347
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:355
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:363
CLM.L["Include"] = "包括"
-- ClassicLootManager/MinimapIcon.lua:49
CLM.L["Incoherent state"] = "Incoherent state"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:269
CLM.L["Info"] = "信息"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:502
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:508
CLM.L["Information"] = "信息"
-- ClassicLootManager_Integrations/ImportCSV.lua:80
CLM.L["Input CSV Item value override data"] = "输入 CSV 物品分值覆盖数据"
-- ClassicLootManager_Integrations/GenericImport.lua:217
CLM.L["Input JSON exported standings"] = "输入 JSON 导出积分榜"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:130
CLM.L["Input name: %s"] = "输入名字: %s"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:141
CLM.L["Instructor Razuvious"] = "教官拉苏维奥斯"
-- ClassicLootManager_Integrations/ClassicLootManager_Integrations.lua:19
CLM.L["Integrations"] = "集成"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:101
CLM.L["Interval Bonus time"] = "时长奖励时间间隔"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:973
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:579
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:98
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:123
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:256
CLM.L["Interval Bonus"] = "时长奖励"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:980
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:130
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:258
CLM.L["Interval Time"] = "间隔时间"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:989
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:104
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:138
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:259
CLM.L["Interval Value"] = "时长奖励分值"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:981
CLM.L["Interval in [minutes] to award bonus points"] = "奖励分数的间隔 [分钟]"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1401
CLM.L["Invalid bid value"] = "无效的竞拍数值"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:417
CLM.L["Invalid context. You should not decay raid only."] = "无效的范围。你不应该只衰减团队。"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:18
CLM.L["Invalid item link"] = "无效的物品链接"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1407
CLM.L["Invalid item"] = "无效的物品"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1149
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1338
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:59
CLM.L["Item value mode"] = "物品分值模式"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:24
CLM.L["Item value must be positive"] = "物品分数必须为正"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1251
CLM.L["Item value overrides"] = "物品分数覆盖"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:93
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:103
CLM.L["Item"] = "物品"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:82
CLM.L["Jammal'an and Ogom"] = "Jammal'an and Ogom"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:203
CLM.L["Jan'alai"] = "加亚莱"
-- ClassicLootManager_Integrations/GUI.lua:145
CLM.L["January"] = "一月"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:153
CLM.L["Jin'do the Hexxer"] = "妖术师金度"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:117
CLM.L["Join our discord for more info: "] = "加入我们的Discord以获取更多信息："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:422
CLM.L["Join selected raid"] = "加入选中的团本活动"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:581
CLM.L["Joining roster"] = "加入名册"
-- ClassicLootManager_Integrations/GUI.lua:151
CLM.L["July"] = "七月"
-- ClassicLootManager_Integrations/GUI.lua:150
CLM.L["June"] = "六月"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:186
CLM.L["Kael'thas Sunstrider"] = "凯尔萨斯·逐日者"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:207
CLM.L["Kalecgos"] = "卡雷苟斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:10
CLM.L["Karazhan"] = "卡拉赞"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:52
CLM.L["Kathris the Haunted"] = "Kathris the Haunted"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:198
CLM.L["Kaz'rogal"] = "卡兹洛加"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:145
CLM.L["Kel'Thuzad"] = "克尔苏加德"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:40
CLM.L["Khalith the Dreadspinner"] = "Khalith the Dreadspinner"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:212
CLM.L["Kil'jaeden"] = "基尔加丹"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:231
CLM.L["Kologarn"] = "科隆加恩"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:222
CLM.L["Koralon the Flame Watcher"] = "火焰看守者科拉隆"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:157
CLM.L["Kurinnaxx"] = "库林纳克斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:33
CLM.L["LFR"] = "LFR"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:248
CLM.L["Lady Deathwhisper"] = "亡语者女士"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:65
CLM.L["Lady Sarevess"] = "Lady Sarevess"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:182
CLM.L["Lady Vashj"] = "瓦丝琪"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:430
CLM.L["Large value for Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "分级拍卖的大值。\n\n设置为与其他层相同的值或忽略忽略。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1089
CLM.L["Large"] = "Large"
-- ClassicLootManager_Integrations/GUI.lua:338
CLM.L["Last month"] = "上个月"
-- ClassicLootManager_Integrations/GUI.lua:331
CLM.L["Last week"] = "上周"
-- ClassicLootManager_Integrations/GUI.lua:345
CLM.L["Last year"] = "去年"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:522
CLM.L["Latest loot"] = "最新战利品"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:545
CLM.L["Latest points"] = "最新分数"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:323
-- ClassicLootManager/Utils.lua:1301
CLM.L["Legendary"] = "传奇"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:991
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1024
CLM.L["Legs"] = "腿部"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:179
CLM.L["Leotheras the Blind"] = "盲眼者莱欧瑟拉斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:99
CLM.L["Lillian Voss"] = "Lillian Voss"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:73
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:124
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:149
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:85
CLM.L["Link Alt to Main"] = "将小号链接到主号"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:580
CLM.L["Linking override"] = "链接覆盖"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:391
-- ClassicLootManager/MinimapIcon.lua:45
CLM.L["Loading..."] = "正在加载..."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:140
CLM.L["Loatheb"] = "洛欧塞布"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:279
CLM.L["Lock selected"] = "锁定中的"
-- ClassicLootManager/Modules/GUI/Filters.lua:109
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:490
CLM.L["Locked"] = "锁定"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:25
CLM.L["Logging level"] = "日志记录级别"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:21
CLM.L["Logging"] = "日志记录"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:274
CLM.L["Loot Awards"] = "战利品奖励"
-- ClassicLootManager_Integrations/GUI.lua:20
CLM.L["Loot History"] = "战利品历史记录"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:304
CLM.L["Loot Rolling"] = "战利品掷骰中"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:490
CLM.L["Loot rarity"] = "战利品稀有度"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:22
CLM.L["Loot"] = "战利品"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:240
CLM.L["Lord Jaraxxus"] = "加拉克苏斯大王"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:90
CLM.L["Lord Kazzak"] = "Lord Kazzak"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:249
CLM.L["Lord Marrowgar"] = "玛洛加尔领主"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:282
CLM.L["Lord Rhyolith"] = "Lord Rhyolith"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:67
CLM.L["Lorgus Jett"] = "Lorgus Jett"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:104
CLM.L["Lucifron"] = "鲁西弗隆"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:211
CLM.L["M'uru"] = "穆鲁"
-- ClassicLootManager_Integrations/Integrations.lua:132
-- ClassicLootManager_Integrations/Integrations.lua:137
-- ClassicLootManager_Integrations/Integrations.lua:142
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:580
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:452
CLM.L["MS"] = "主天赋"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:296
CLM.L["Madness of Deathwing"] = "Madness of Deathwing"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:133
CLM.L["Maexxna"] = "迈克斯纳"
-- .:indirectly
CLM.L["Mage"] = "法师"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:105
CLM.L["Magmadar"] = "玛格曼达"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:265
CLM.L["Magmaw"] = "Magmaw"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:35
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:176
CLM.L["Magtheridon"] = "玛瑟里顿"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:165
CLM.L["Maiden of Virtue"] = "贞节圣女"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:996
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1029
CLM.L["Main Hand"] = "主手"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:64
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:188
CLM.L["Main"] = "主号"
-- ClassicLootManager/Modules/GUI/Filters.lua:108
CLM.L["Mains"] = "主号"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:112
CLM.L["Majordomo Executus"] = "管理者埃克索图斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:286
CLM.L["Majordomo Staghelm"] = "Majordomo Staghelm"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:267
CLM.L["Maloriak"] = "Maloriak"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:219
CLM.L["Malygos"] = "玛里苟斯"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:79
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:159
CLM.L["Management"] = "管理"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:237
CLM.L["Manager"] = "Manager"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:573
CLM.L["Manual adjustment"] = "手动调整"
-- ClassicLootManager_Integrations/GUI.lua:147
CLM.L["March"] = "三月"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:101
CLM.L["Mason"] = "Mason"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:463
CLM.L["Master Loot Only"] = "仅Master Loot"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1090
CLM.L["Max"] = "Max"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1039
CLM.L["Maximum point cap player can receive per raid week. Set to 0 to disable."] = "每周角色可以获得的最大分数上限。设置为 0 以禁用。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1048
CLM.L["Maximum point cap that player can have. Set to 0 to disable."] = "角色可以拥有的最大分数上限。设置为 0 以禁用。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:434
CLM.L["Maximum value for Ascending and Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "Maximum value for Ascending and Tiered auction.\n\nSet to same value as other tier or negative to ignore."
-- ClassicLootManager_Integrations/GUI.lua:149
CLM.L["May"] = "五月"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:75
CLM.L["Mechanical Menagerie"] = "Mechanical Menagerie"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:426
CLM.L["Medium value for Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "Medium value for Tiered auction.\n\nSet to same value as other tier or negative to ignore."
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1088
CLM.L["Medium"] = "Medium"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:76
CLM.L["Mekgineer Thermaplugg"] = "Mekgineer Thermaplugg"
-- ClassicLootManager/MinimapIcon.lua:126
CLM.L["Menu"] = "菜单"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:710
CLM.L["Midnight"] = "午夜"
-- ClassicLootManager_Integrations/Migration.lua:248
-- ClassicLootManager_Integrations/Migration.lua:326
-- ClassicLootManager_Integrations/Migration.lua:456
-- ClassicLootManager_Integrations/Migration.lua:502
CLM.L["Migrating %s"] = "迁移 %s"
-- ClassicLootManager_Integrations/Migration.lua:99
CLM.L["Migration complete. %s to apply and sync with others or go to %s to discard."] = "迁移完成。 %s 来应用并同步给他人，或者 %s 来删除。"
-- ClassicLootManager_Integrations/Migration.lua:349
CLM.L["Migration failure: Detected 0 teams"] = "迁移失败：检测到 0 个团队"
-- ClassicLootManager_Integrations/Migration.lua:287
-- ClassicLootManager_Integrations/Migration.lua:403
CLM.L["Migration failure: Unable to create profiles"] = "迁移失败：无法创建角色信息"
-- ClassicLootManager_Integrations/Migration.lua:42
CLM.L["Migration ongoing: %s(%s)"] = "Migration ongoing: %s(%s)"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:232
CLM.L["Mimiron"] = "米米尔隆"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:119
CLM.L["Min bid increment"] = "最小竞拍增量"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1383
CLM.L["Minimal increment"] = "最小增量"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1384
CLM.L["Minimal value increment for open auction mode."] = "公开拍卖模式的最小增值。"
-- ClassicLootManager_Integrations/Migration.lua:101
CLM.L["Minimap Icon -> Configuration -> Wipe events"] = "小地图图标 -> 配置 -> 删除事件"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1124
CLM.L["Minimum GP used in calculations when player has less GP than this value."] = "当角色的 GP 低于此值时，计算中使用minGP。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1123
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:143
CLM.L["Minimum GP"] = "最低GP"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:99
CLM.L["Minimum Level"] = "最低等级"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:100
CLM.L["Minimum level of players to fill from guild."] = "从公会导入的最低角色等级。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:140
CLM.L["Minimum points (DKP / EP)"] = "最低分数（DKP / EP）"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1171
CLM.L["Minimum standing required to be allowed to bid."] = "允许参与竞拍的最低分数。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1170
CLM.L["Minimum standing"] = "最低分数"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:294
CLM.L["Missing award value"] = "缺少分值"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:413
CLM.L["Missing decay value"] = "缺少衰减值"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:57
CLM.L["Missing profile %s"] = "缺失角色信息 %s"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:35
CLM.L["Missing roster name and you are not in raid"] = "缺少名册名称并且您不在团队中"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:39
CLM.L["Missing roster name. Using Raid Info"] = "缺少名册名称。使用团本活动信息"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:357
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:438
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:478
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:513
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:549
CLM.L["Missing valid raid"] = "缺少有效的团队/团本活动"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:707
CLM.L["Mists of Pandaria"] = "Mists of Pandaria"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:159
CLM.L["Moam"] = "莫阿姆"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:250
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:499
CLM.L["Modifier combination"] = "修饰符组合"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:16
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:54
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:49
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:87
CLM.L["Molten Core"] = "熔火之心"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:289
CLM.L["Morchok"] = "Morchok"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:164
CLM.L["Moroes"] = "莫罗斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:181
CLM.L["Morogrim Tidewalker"] = "莫洛格里·踏潮者"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:83
CLM.L["Morphaz and Hazzas"] = "Morphaz and Hazzas"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:193
CLM.L["Mother Shahraz"] = "莎赫拉丝主母"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:347
CLM.L["Mounts"] = "坐骑"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:235
CLM.L["Moving %s from current queue to pending queue."] = "将 %s 从当前队列移动到等待队列。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:461
CLM.L["Multiple"] = "多个"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:607
CLM.L["Multiplier for tier %s (if used by the auction type)."] = "系数 for tier %s （如果采用 Tiered 模式）。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:530
CLM.L["Multiplier used by the equations"] = "公式使用的系数"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:298
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:538
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1244
CLM.L["Multiplier"] = "系数"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1220
CLM.L["Multiply auction time by the number of items to increase auction time lineary."] = "將拍賣時間乘以物品數量以線性增加拍賣時間。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1219
CLM.L["Multiply time"] = "倍增時間"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:32
CLM.L["Mythic"] = "Mythic"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:202
CLM.L["Nalorakk"] = "纳洛拉克"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:764
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:954
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:846
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:187
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:448
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:459
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:267
CLM.L["Name"] = "名字"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:146
CLM.L["Named Buttons"] = "命名按钮"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:61
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:131
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:122
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:10
CLM.L["Naxxramas"] = "纳克萨玛斯"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:981
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1014
CLM.L["Neck"] = "颈部"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:121
CLM.L["Nefarian"] = "奈法利安"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:270
CLM.L["Nefarian's End"] = "Nefarian's End"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:170
CLM.L["Netherspite"] = "虚空幽龙"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:38
CLM.L["Never show changelog"] = "不再显示更新日志"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1195
CLM.L["New highest bid on %s: %s %s %s"] = "给 %s 的新最高出价：%s %s %s"
-- ClassicLootManager_Integrations/Migration.lua:57
CLM.L["New migration source for note-based AddOns: %s"] = "基于注释的插件的新迁移源：%s"
-- ClassicLootManager_Integrations/GenericImport.lua:116
CLM.L["New roster: %s"] = "新名册: %s"
-- ClassicLootManager_Integrations/Migration.lua:158
CLM.L["New roster: [%s]"] = "新名册: [%s]"
-- ClassicLootManager/Modules/Common/Version/Version.lua:86
CLM.L["New version of Core Loot Manager is available. For best experience please update the AddOn."] = "新版本 的 Core Loot Manager 可用。为了获得最佳体验请更新插件。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:819
CLM.L["Next item"] = "下一項"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:818
CLM.L["Next"] = "下一個"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:173
CLM.L["Nightbane"] = "夜之魇"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1403
CLM.L["No auction in progress"] = "没有进行中的拍卖"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:926
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:205
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:201
CLM.L["No bids"] = "没有出价"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:539
CLM.L["No loot received"] = "没有收到战利品"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:268
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:402
CLM.L["No players selected"] = "未选择角色"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:564
CLM.L["No points received"] = "未获得分数"
-- ClassicLootManager/Utils.lua:737
CLM.L["No"] = "否"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1003
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1036
CLM.L["Non-equippable"] = "不可装备"
-- ClassicLootManager_Integrations/Integrations.lua:713
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:231
-- ClassicLootManager/Modules/GUI/Filters.lua:220
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:308
CLM.L["None"] = "无"
-- ClassicLootManager/Modules/Points/AutoAwardManager/AutoAwardManager.lua:104
CLM.L["Normal Mode"] = "正常模式"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:30
CLM.L["Normal"] = "Normal"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:241
CLM.L["Northrend Beasts"] = "诺森德猛兽"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1396
CLM.L["Not in a roster"] = "不在名册中"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:562
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:291
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:659
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:704
CLM.L["Not in raid"] = "不在团队/团本活动中"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:174
CLM.L["Note to be added to award. Max 25 characters. It is recommended to not include date nor selected reason here. If you will input encounter ID it will be transformed into boss name."] = "最多 25 个字符。建议不要在此处包含日期或选择的原因。如果您输入BOSS战ID，它将被转换为BOSS名称。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:122
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:241
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:172
CLM.L["Note"] = "备注"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:138
CLM.L["Noth the Plaguebringer"] = "瘟疫使者诺斯"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:750
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:835
CLM.L["Notify that you are passing on the item."] = "通知您正在跳过该物品。"
-- ClassicLootManager_Integrations/GUI.lua:155
CLM.L["November"] = "十一月"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:708
CLM.L["Num"] = "#"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:60
CLM.L["Nythus the Dreambound"] = "Nythus the Dreambound"
-- ClassicLootManager_Integrations/Integrations.lua:147
-- ClassicLootManager_Integrations/Integrations.lua:152
-- ClassicLootManager_Integrations/Integrations.lua:157
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:607
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:453
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1179
CLM.L["OS"] = "副天赋"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:262
CLM.L["Occu'thar"] = "Occu'thar"
-- ClassicLootManager_Integrations/GUI.lua:154
CLM.L["October"] = "十月"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:997
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1030
CLM.L["Off Hand"] = "副手"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1406
CLM.L["Off-spec bidding not allowed"] = "不允许副天赋出价"
-- ClassicLootManager_Integrations/Migration.lua:60
CLM.L["Officer notes"] = "军官笔记"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:51
CLM.L["Old Gloomlurker"] = "Old Gloomlurker"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:266
CLM.L["Omnotron Defense System"] = "Omnotron Defense System"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:950
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:100
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:248
CLM.L["On Time Bonus Value"] = "集合奖励分值"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:89
CLM.L["On Time Bonus value"] = "集合奖励分值"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:943
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:566
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:86
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:93
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:246
CLM.L["On Time Bonus"] = "集合奖励"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:995
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1028
CLM.L["One-Hand"] = "单手"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1005
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:128
CLM.L["Online only"] = "仅限在线"
-- ClassicLootManager/Modules/GUI/Filters.lua:104
CLM.L["Online"] = "在线的"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:212
CLM.L["Only when ML/RL"] = "仅当 ML/RL"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:103
CLM.L["Onyxia"] = "奥妮克希亚"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:9
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:47
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:42
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:107
CLM.L["Onyxia's Lair"] = "奥妮克希亚的巢穴"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:158
CLM.L["Open Key Bindings UI for AddOns"] = "为插件打开按键绑定界面"
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:65
CLM.L["Open trade"] = "公开贸易"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:903
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:910
CLM.L["Open"] = "公开"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:166
CLM.L["Opera Hall"] = "歌剧院"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:162
CLM.L["Ossirian the Unscarred"] = "无疤者奥斯里安"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1377
CLM.L["Other"] = "其他"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:129
CLM.L["Ouro"] = "奥罗"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:82
CLM.L["Overrides"] = "覆盖"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1347
CLM.L["PASS"] = "跳过"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1132
CLM.L["PR Rounding"] = "PR 四舍五入"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1359
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:460
CLM.L["PR"] = "PR"
-- .:indirectly
CLM.L["Paladin"] = "圣骑士"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:295
CLM.L["Participated"] = "参与"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:871
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:749
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:834
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1120
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1287
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:320
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:454
CLM.L["Pass"] = "跳过"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1405
CLM.L["Passing after bidding not allowed"] = "不允许出价后跳过"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:134
CLM.L["Patchwerk"] = "帕奇维克"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:339
CLM.L["Patterns"] = "模式"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:131
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:133
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:133
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:280
CLM.L["Player"] = "角色"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:370
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:383
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:400
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:414
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:428
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:447
CLM.L["Please select a raid"] = "请选择一个团本活动"
-- ClassicLootManager_Integrations/GUI.lua:19
CLM.L["Point History"] = "分数历史记录"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1102
CLM.L["Point award multiplier for players on bench."] = "替补角色获得分数的系数"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1023
CLM.L["Point caps"] = "分数上限"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:853
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1424
CLM.L["Point type"] = "分数类型"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:23
CLM.L["Point"] = "分数"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:197
CLM.L["Points value that will be awarded."] = "将被分配的分值。"
-- ClassicLootManager/Utils.lua:1296
CLM.L["Poor"] = "较差的"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:539
CLM.L["Post all bids after awarding item"] = "授予所有投标"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:538
CLM.L["Post all bids on award"] = "发布所有出价"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:77
CLM.L["Post bids"] = "通告竞拍"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:71
CLM.L["Post channel"] = "发布频道"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:291
CLM.L["Price Tooltips"] = "价格Tooltip"
-- .:indirectly
CLM.L["Priest"] = "牧师"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:172
CLM.L["Prince Malchezaar"] = "玛克扎尔王子"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:92
CLM.L["Prince Thunderaan"] = "Prince Thunderaan"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:127
CLM.L["Princess Huhuran"] = "哈霍兰公主"
-- ClassicLootManager_Integrations/Integrations.lua:142
-- ClassicLootManager_Integrations/Integrations.lua:157
CLM.L["Prioritized"] = "优先"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:250
CLM.L["Professor Putricide"] = "普崔塞德教授"
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:285
CLM.L["Profile %s already exists and is used by different GUID %s (%s). "] = "角色信息 %s 已存在，被不同的GUID占用 %s (%s)。 "
-- .:indirectly
CLM.L["Profiles"] = "角色信息"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:569
CLM.L["Progression Bonus"] = "进度奖励"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:418
CLM.L["Provide number of raids needed for 100% attendance in a weekly reset. Between 1 - 50 raids. Defaults to 2. Requires /reload."] = "请提供每周所需参与的团本活动数量以达成 100% 出勤。选择 1 - 50 ，默认值为 2。需要重新加载界面。"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:436
CLM.L["Provide number of weeks that will be accounted for attendance. Between 1 - 1000 weeks. Defaults to 10. Requires /reload."] = "提供将计入出勤的周数。 1 - 1000 周之间。默认为 10。需要 /reload。"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:95
CLM.L["Prune profiles"] = "Prune profiles"
-- ClassicLootManager_Integrations/Migration.lua:62
CLM.L["Public notes"] = "公共笔记"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1094
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:155
CLM.L["Put players leaving raid on bench instead of removing them. To remove them completely they will need to be removed manually from the bench."] = "让离开团队的角色加入替补名单。要完全移除他们，需要手动将他们从替补名单中移除。"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:251
CLM.L["Queen Lana'thel"] = "鲜血女王兰娜瑟尔"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1007
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1040
CLM.L["Quiver"] = "箭袋"
-- ClassicLootManager_Integrations/Integrations.lua:237
-- ClassicLootManager_Integrations/Integrations.lua:243
CLM.L["RCLC Integration"] = "RCLC 集成"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:884
CLM.L["ROLL"] = "Roll"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:196
CLM.L["Rage Winterchill"] = "雷基·冬寒"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:113
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:287
CLM.L["Ragnaros"] = "拉格纳罗斯"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:253
CLM.L["Raid Completion Bonus Value"] = "解散奖励分值"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:95
CLM.L["Raid Completion Bonus value"] = "解散奖励分值"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:958
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:568
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:92
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:108
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:251
CLM.L["Raid Completion Bonus"] = "解散奖励"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:965
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:115
CLM.L["Raid Completion Value"] = "解散奖励分值"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:191
CLM.L["Raid Name"] = "团本活动名称"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:249
CLM.L["Raid Start/End"] = "团本活动开始/结束"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:245
CLM.L["Raid Warnings"] = "团队通告"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:470
CLM.L["Raid [%s] ended"] = "团本活动 [%s] 已结束"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:417
CLM.L["Raid [%s] started"] = "团本活动 [%s] 已开始"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:346
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:369
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:450
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:494
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:525
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:561
CLM.L["Raid management is disabled during time traveling."] = "在时间旅行模式中禁用团本活动管理。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:840
CLM.L["Raid"] = "团队"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:41
CLM.L["Raid: %s Roster: %s"] = "Raid: %s Roster: %s"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:417
CLM.L["Raids needed in reset"] = "Raids needed in reset"
-- ClassicLootManager_Integrations/GUI.lua:21
CLM.L["Raids"] = "团本活动"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1002
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1035
CLM.L["Ranged (wands)"] = "远程（魔杖）"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1001
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1034
CLM.L["Ranged"] = "远程"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:90
CLM.L["Ranks"] = "会阶"
-- ClassicLootManager/Utils.lua:1299
CLM.L["Rare"] = "稀有的"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:44
CLM.L["Ravus and Darlissa"] = "Ravus and Darlissa"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:114
CLM.L["Razorgore the Untamed"] = "狂野的拉佐格尔"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:233
CLM.L["Razorscale"] = "锋鳞"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:187
CLM.L["Reason"] = "原因"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:97
CLM.L["Reborn Council"] = "Reborn Council"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:451
CLM.L["Received"] = "收入"
-- ClassicLootManager_Integrations/Integrations.lua:137
-- ClassicLootManager_Integrations/Integrations.lua:152
CLM.L["Regular"] = "常规"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1008
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1041
CLM.L["Relic"] = "Relic"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:192
CLM.L["Reliquary of Souls"] = "灵魂之匣"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:278
CLM.L["Remove all items from auction list. Populates new one if there are any pending."] = "从拍卖列表中删除所有项目。如果有任何待处理，将添加到列表。"
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:91
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:114
CLM.L["Remove all"] = "移除所有"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:90
CLM.L["Remove auction"] = "移除拍卖"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:750
CLM.L["Remove from roster"] = "从名册中删除"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:701
CLM.L["Remove from standby"] = "从替补名单中移除"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:289
CLM.L["Remove item from auction list after it's awarded."] = "分配后，从拍卖列表中移除物品。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:510
CLM.L["Remove items without bids from auction list. This will make marking items as disenchanted not possible."] = "从拍卖列表中删除没有投标的项目。 这将使标记物品变得不可能。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:509
CLM.L["Remove items without bids"] = "删除没有投标的项目"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:103
CLM.L["Remove old"] = "移除旧的"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:287
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:404
CLM.L["Remove on award"] = "分配后移除"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:664
CLM.L["Remove override"] = "移除覆盖"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:907
CLM.L["Remove roster"] = "移除名册"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:441
CLM.L["Remove selected raid"] = "移除选中的团本活动"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:818
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:487
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:301
CLM.L["Remove selected"] = "移除选中的"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:288
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:78
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:913
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:397
CLM.L["Remove"] = "移除"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:914
CLM.L["Removes current roster."] = "移除当前名册。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:231
CLM.L["Removing %s from current queue."] = "从当前队列中删除 %s。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:228
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:689
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:768
CLM.L["Removing items not allowed during auction."] = "在拍卖过程中移除不允许的物品。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:364
CLM.L["Request standby"] = "请求替补"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:137
CLM.L["Rescales CLM UI, except Bidding window. You can rescale Bidding window independently by using Ctrl + Mouse Wheel. Some windows may require closing and reopening."] = "重新调整 CLM UI，竞拍窗口除外。您可以使用 Ctrl + 鼠标滚轮独立重新调整竞拍窗口。某些窗口可能需要关闭和重新打开。"
-- ClassicLootManager_Integrations/Integrations.lua:132
-- ClassicLootManager_Integrations/Integrations.lua:147
CLM.L["Reserved"] = "预订的"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:154
CLM.L["Reset gui positions"] = "重置 gui 位置"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:358
CLM.L["Restore bar defaults"] = "还原条默认值"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:377
CLM.L["Revoke standby"] = "撤销替补"
-- .:indirectly
CLM.L["Rogue"] = "潜行者"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:308
CLM.L["Roll on Loot"] = "在战利品上掷骰"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:533
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:781
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:970
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1227
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1228
CLM.L["Roll"] = "掷骰"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:971
CLM.L["Rolling complete"] = "掷骰完成"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1416
CLM.L["Roster Name"] = "名册名称"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1415
CLM.L["Roster name"] = "名册名称"
-- ClassicLootManager_Integrations/ImportCSV.lua:98
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:118
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:122
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:138
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:839
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:314
CLM.L["Roster"] = "名册"
-- ClassicLootManager/Modules/Common/ConfigManager/ConfigManager.lua:150
-- ClassicLootManager/Modules/Common/ConfigManager/ConfigManager.lua:154
-- ClassicLootManager/Modules/Common/ConfigManager/ConfigManager.lua:158
CLM.L["Rosters"] = "名册"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:252
CLM.L["Rotface"] = "腐面"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1133
CLM.L["Round PR to selected number of decimals"] = "PR 四舍五入到选定的小数位数"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:867
CLM.L["Round to selected number of decimals"] = "四舍五入到选定的小数位数"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:116
CLM.L["Round to"] = "四舍五入到"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:866
CLM.L["Rounding"] = "四舍五入"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:98
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:95
CLM.L["Ruins of Ahn'Qiraj"] = "安其拉废墟"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:885
CLM.L["SK"] = "SK"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1014
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:131
CLM.L["Same zone only"] = "仅限同一区域"
-- ClassicLootManager/MinimapIcon.lua:62
CLM.L["Sandbox mode"] = "沙盒模式"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:680
CLM.L["Sandbox"] = "沙箱"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:144
CLM.L["Sapphiron"] = "萨菲隆"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:215
CLM.L["Sartharion"] = "萨塔里奥"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:257
CLM.L["Saviana Ragefire"] = "塞维娅娜·怒火"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:152
CLM.L["Scarlet Enclave"] = "Scarlet Enclave"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:904
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:911
CLM.L["Sealed"] = "封闭"
-- ClassicLootManager/Modules/GUI/Filters.lua:237
CLM.L["Search for player names. Separate multiple with a comma ','. Minimum 3 characters. Overrides filtering."] = "搜索，用英文逗号','分隔多个。至少3个字母。覆盖过滤器。"
-- ClassicLootManager/Modules/GUI/Filters.lua:236
CLM.L["Search"] = "搜索"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:711
CLM.L["Season of Discovery"] = "Season of Discovery"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1425
CLM.L["Select DKP or EPGP point system."] = "选择 DKP 或 EPGP 分数系统。"
-- ClassicLootManager_Integrations/GUI.lua:391
CLM.L["Select Profiles to export"] = "选择要导出的角色信息"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:453
CLM.L["Select Rosters to display"] = "选择要显示的名册"
-- ClassicLootManager_Integrations/GUI.lua:360
CLM.L["Select Rosters to export"] = "选择要导出的名册"
-- ClassicLootManager/Modules/GUI/Filters.lua:208
CLM.L["Select all classes."] = "选择所有职业。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:309
CLM.L["Select default behavior whenever group loot rolling window gets opened. This will be active only during CLM Raid and while in Raid instance."] = "每当打开“战利品掷骰”窗口时，请选择默认行为。 这仅在CLM RAID期间和在Raid实例中处于活动状态。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:568
CLM.L["Select equation"] = "选择公式"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:26
CLM.L["Select logging level for troubleshooting"] = "选择日志记录级别以进行故障排除"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:222
CLM.L["Select loot rarity for the annoucement to raid."] = "选择在团队通告的战利品稀有度。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:491
CLM.L["Select loot rarity threshold to used to fill the auction list."] = "选择将会被添加到拍卖列表的战利品稀有度阈值。"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:251
CLM.L["Select modifier combination for awarding."] = "选择用于分配的修饰符组合。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:500
CLM.L["Select modifier combination for filling auction from bags and corpse."] = "选择修饰符组合用以从背包和尸体添加物品到拍卖列表。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:148
CLM.L["Select roster to add profiles to."] = "选择名册以添加角色信息。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:171
CLM.L["Select roster to create raid for."] = "选择要为其创建团本活动的名册。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:147
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:170
CLM.L["Select roster"] = "选择名册"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1030
CLM.L["Select weekly reset timezone. EU: Wed 07:00 GMT or US: Tue 15:00 GMT"] = "选择每周重置时区。EU：周三 07:00 GMT 或 US：周二 15:00 GMT"
-- ClassicLootManager/Modules/Points/AutoAwardManager/AutoAwardManager.lua:103
CLM.L["Select |cffeeee00%s|r encounter difficulty for bonus value award (%s)."] = "选择|cffeee00%s |r的奖金价值奖（%s）遇到困难。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:838
CLM.L["Selected"] = "已选中"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:21
CLM.L["Send to"] = "发给"
-- ClassicLootManager_Integrations/GUI.lua:153
CLM.L["September"] = "九月"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:42
CLM.L["Serpentshrine Cavern"] = "毒蛇神殿"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:470
CLM.L["Set %s points to %s players for %s in <%s>"] = "Set %s points to %s players for %s in <%s>"
-- ClassicLootManager_Integrations/GenericImport.lua:201
CLM.L["Set Profiles standings in Rosters"] = "在名册中设置角色信息"
-- ClassicLootManager_Integrations/Migration.lua:442
CLM.L["Set points for %s players for team to %s"] = "Set points for %s players for team to %s"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:192
CLM.L["Set raid name"] = "设置团本活动名称"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:189
CLM.L["Shade of Akama"] = "阿卡玛之影"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:169
CLM.L["Shade of Aran"] = "埃兰之影"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:84
CLM.L["Shade of Eranikus"] = "Shade of Eranikus"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:216
CLM.L["Shadron"] = "沙德隆"
-- .:indirectly
CLM.L["Shaman"] = "萨满"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:281
CLM.L["Shannox"] = "Shannox"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:109
CLM.L["Shazzrah"] = "沙斯拉尔"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1000
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1033
CLM.L["Shield"] = "盾牌"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:695
CLM.L["Shift + Alt"] = "Shift+Alt"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:698
CLM.L["Shift + Ctrl + Alt"] = "Shift + Ctrl + Alt"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:697
CLM.L["Shift + Ctrl"] = "Shift + Ctrl"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:692
CLM.L["Shift"] = "Shift"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:983
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1016
CLM.L["Shirt"] = "衬衣"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:982
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1015
CLM.L["Shoulder"] = "肩部"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:234
CLM.L["Show Award window"] = "展示奖励窗口"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:87
CLM.L["Show tooltip info even outside of CLM raid."] = "Show tooltip info even outside of CLM raid."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:123
CLM.L["Silithid Royalty"] = "吉祥三宝"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:253
CLM.L["Sindragosa"] = "辛达苟萨"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:276
CLM.L["Sinestra"] = "Sinestra"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:932
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:938
CLM.L["Single-Priced"] = "Single-Priced"
-- ClassicLootManager_Integrations/Migration.lua:243
CLM.L["Skipping %s"] = "跳过 %s"
-- ClassicLootManager_Integrations/Migration.lua:319
CLM.L["Skipping CommunityDKP"] = "跳过 CommunityDKP"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:574
CLM.L["Slot multipliers"] = "槽位系数"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:422
CLM.L["Small value for Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "Small value for Tiered auction.\n\nSet to same value as other tier or negative to ignore."
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1087
CLM.L["Small"] = "Small"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:95
CLM.L["Solistrasza"] = "Solistrasza"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:46
CLM.L["Sonya Darkhallow"] = "Sonya Darkhallow"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:450
CLM.L["Spent"] = "支出"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:295
CLM.L["Spine of Deathwing"] = "Spine of Deathwing"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:331
CLM.L["Stacking"] = "堆叠"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:877
CLM.L["Stale"] = "Stale"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:152
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:163
CLM.L["Standby %s has been sent"] = "Standby %s has been sent"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:570
CLM.L["Standby Bonus"] = "替补奖励"
-- ClassicLootManager/Modules/GUI/Filters.lua:105
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:306
CLM.L["Standby"] = "替补"
-- ClassicLootManager_Integrations/GUI.lua:18
CLM.L["Standings"] = "积分榜"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:394
CLM.L["Start selected raid"] = "开始选中的团本活动"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:515
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:533
CLM.L["Start"] = "开始"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:509
CLM.L["Started raid %s"] = "已开始团本活动 %s"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1062
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1070
CLM.L["Starting %s"] = "开始 %s"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1056
CLM.L["Starting points"] = "起点"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:512
CLM.L["Statistics"] = "统计数据"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:268
CLM.L["Status"] = "状态"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:515
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:533
CLM.L["Stop"] = "停止"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:63
CLM.L["Store bids"] = "保存竞拍记录"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:64
CLM.L["Store finished auction bids information."] = "保存完成的拍卖信息。"
-- ClassicLootManager_Integrations/GenericImport.lua:256
-- ClassicLootManager_Integrations/ImportCSV.lua:125
CLM.L["Success"] = "成功"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:110
CLM.L["Sulfuron Harbinger"] = "萨弗隆先驱者"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:33
CLM.L["Sunken Temple"] = "Sunken Temple"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:102
CLM.L["Sunwell Plateau"] = "太阳井高地"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:85
CLM.L["Suppresses changelog display until new version is released"] = "禁止显示更新日志，直到发布新版本"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:188
CLM.L["Supremus"] = "苏普雷姆斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:56
CLM.L["Sylvestris Dusksong"] = "Sylvestris Dusksong"
-- ClassicLootManager/MinimapIcon.lua:53
CLM.L["Sync ongoing"] = "同步进行中"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:987
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1020
CLM.L["Tabard"] = "战袍"
-- ClassicLootManager/Modules/Profiles/ProfileManager/Profile.lua:163
CLM.L["Tank"] = "坦克"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1392
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:137
CLM.L["Tax"] = "税"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:54
CLM.L["Tempest Keep"] = "风暴要塞"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:46
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:116
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:107
CLM.L["Temple of Ahn'Qiraj"] = "安其拉神殿"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:217
CLM.L["Tenebron"] = "塔尼布隆"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:168
CLM.L["Terestian Illhoof"] = "特雷斯坦·邪蹄"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:190
CLM.L["Teron Gorefiend"] = "塔隆·血魔"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:137
CLM.L["Thaddius"] = "塔迪乌斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:234
CLM.L["The Assembly of Iron"] = "钢铁议会"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:8
CLM.L["The Barrow Deeps"] = "The Barrow Deeps"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:31
CLM.L["The Bastion of Twilight"] = "The Bastion of Twilight"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:704
CLM.L["The Burning Crusade"] = "The Burning Crusade"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:109
CLM.L["The Crystal Vale"] = "The Crystal Vale"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:167
CLM.L["The Curator"] = "馆长"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:41
CLM.L["The Eye of Eternity"] = "永恒之眼"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:143
CLM.L["The Four Horsemen"] = "天启四骑士"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:194
CLM.L["The Illidari Council"] = "伊利达雷议会"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:254
CLM.L["The Lich King"] = "巫妖王"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:178
CLM.L["The Lurker Below"] = "鱼斯拉"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:31
CLM.L["The Obsidian Sanctum"] = "黑曜石圣殿"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:122
CLM.L["The Prophet Skeram"] = "预言者斯克拉姆"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:114
CLM.L["The Ruby Sanctum"] = "红玉圣殿"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:709
CLM.L["The War Within"] = "The War Within"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:61
CLM.L["The Wild King"] = "The Wild King"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:273
CLM.L["Theralion and Valiona"] = "Theralion and Valiona"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:235
CLM.L["Thorim"] = "托里姆"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:42
CLM.L["Throne of the Four Winds"] = "Throne of the Four Winds"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1006
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1039
CLM.L["Thrown"] = "投掷"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:598
CLM.L["Tier multipliers"] = "Tier 系数"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:934
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:939
CLM.L["Tiered"] = "Tiered"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:682
-- ClassicLootManager/MinimapIcon.lua:66
CLM.L["Time Traveling"] = "时间旅行模式启用中"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1211
CLM.L["Time in seconds by which auction will be extended if bid is received during last 10 seconds."] = "如果在最后 10 秒内收到出价，拍卖将延长的时间（以秒为单位）。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1195
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1227
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1228
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:709
CLM.L["Time"] = "时间"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:50
CLM.L["Time-Lost Battalion"] = "Time-Lost Battalion"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:797
CLM.L["Timetravel"] = "开启时间旅行模式"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:333
CLM.L["Toggle Auction History window display"] = "开关拍卖历史窗口显示"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:715
CLM.L["Toggle Auctioning window display"] = "开关拍卖窗口显示"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:210
CLM.L["Toggle Bidding auto-open"] = "开关自动开启竞拍"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:416
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1452
CLM.L["Toggle Bidding window display"] = "开关竞拍窗口显示"
-- ClassicLootManager_Integrations/ImportCSV.lua:238
CLM.L["Toggle CSV import window display"] = "开关 CSV 导入窗口显示"
-- ClassicLootManager/MinimapIcon.lua:87
CLM.L["Toggle Minimap Icon"] = "开关小地图图标"
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:295
CLM.L["Toggle Trade List window display"] = "切换贸易列表窗口显示"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:237
CLM.L["Toggle advancing to next item on the list after bid."] = "出价后切换到列表中的下一个项目。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:211
CLM.L["Toggle auto open and auto close on auction start and stop"] = "开关在拍卖开始和停止时自动打开和自动关闭"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:48
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:164
CLM.L["Toggle changelog window display"] = "开关更新日志窗口"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:47
CLM.L["Toggle changelog"] = "开关更新日志"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:220
CLM.L["Toggle closing bidding UI after submitting bid for all items."] = "开关提交所有物品出价后关闭竞拍界面。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:405
CLM.L["Toggle default behavior of remove on award field in auctioning ui"] = "在拍卖UI中，在奖励字段中删除删除的默认行为"
-- ClassicLootManager_Integrations/GUI.lua:529
CLM.L["Toggle export window display"] = "开关导出窗口显示"
-- ClassicLootManager_Integrations/GenericImport.lua:299
CLM.L["Toggle import window display"] = "开关导入窗口显示"
-- ClassicLootManager/Modules/GUI/UnifiedGUI.lua:457
CLM.L["Toggle standings window display"] = "开关积分榜窗口显示"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:349
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:175
CLM.L["Toggle test bar"] = "切换测试栏"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:172
CLM.L["Toggles addon sounds."] = "开关插件声音。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:364
CLM.L["Toggles auto-rolling on cosmetics."] = "在化妆品上切换自动滚动。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:324
CLM.L["Toggles auto-rolling on legendary items."] = "在传奇项目上切换自动掷骰。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:348
CLM.L["Toggles auto-rolling on mounts."] = "在安装座上切换自动滚动。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:340
CLM.L["Toggles auto-rolling on patterns."] = "在配方上切换自动掷骰。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:332
CLM.L["Toggles auto-rolling on stacking items."] = "在可堆叠物品上切换自动掷骰。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:356
CLM.L["Toggles auto-rolling on toys."] = "切换自动滚动玩具。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:396
CLM.L["Toggles loot and point award announcement to guild"] = "开关战利品分配通告到公会频道"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:204
CLM.L["Toggles loot announcement to raid"] = "开关战利品通告到团队频道"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:355
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:368
CLM.L["Too much data to display"] = "数据过多，无法显示"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:223
CLM.L["Toravon the Ice Watcher"] = "寒冰看守者图拉旺"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:515
CLM.L["Total blocked"] = "共被阻止"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:516
CLM.L["Total decayed"] = "共被衰减"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:514
CLM.L["Total received"] = "共获得"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:513
CLM.L["Total spent"] = "总花费"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:355
CLM.L["Toys"] = "玩具"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:59
CLM.L["Tracker Stillwind"] = "Tracker Stillwind"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:122
CLM.L["Tracker"] = "Tracker"
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:203
-- ClassicLootManager/MinimapIcon.lua:140
CLM.L["Trade List"] = "贸易清单"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:78
CLM.L["Trial of the Crusader"] = "十字军的试炼"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:994
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1027
CLM.L["Trinket"] = "饰品"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:38
CLM.L["True"] = "开启"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:68
CLM.L["Twilight Lord Kelris"] = "Twilight Lord Kelris"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:128
CLM.L["Twin Emperors"] = "双子皇帝"
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:275
CLM.L["Two different profiles exist for target GUID %s (%s:%s) and name %s (%s:%s). Verify and clean up profiles before updating."] = "两个不同的角色信息存在对目标 GUID %s (%s:%s) 和名字 %s (%s:%s).。请在更新之前验证并清理角色信息。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:999
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1032
CLM.L["Two-Hand"] = "双手"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:142
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:710
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:318
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:351
CLM.L["Type"] = "类型"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:136
CLM.L["UI Scale"] = "用户界面缩放"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:58
CLM.L["Ulduar"] = "奥杜尔"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:293
CLM.L["Ultraxion"] = "Ultraxion"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:47
CLM.L["Umbrinoth"] = "Umbrinoth"
-- ClassicLootManager_Integrations/Migration.lua:76
CLM.L["Unable to execute migration. Entries already exist."] = "无法执行迁移。条目已经存在。"
-- ClassicLootManager/Modules/Rosters/RosterManager/ItemValueCalculator.lua:195
CLM.L["Unable to get item info from server. Please try auctioning again"] = "无法从服务器获取物品信息。请重新尝试拍卖"
-- ClassicLootManager/Utils.lua:1298
CLM.L["Uncommon"] = "罕见"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:571
CLM.L["Unexcused absence"] = "无故缺席"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:46
CLM.L["Unknown roster %s"] = "找不到名册 %s"
-- ClassicLootManager/MinimapIcon.lua:57
CLM.L["Unknown sync state"] = "无需同步"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:446
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:367
-- ClassicLootManager/Modules/Profiles/ProfileManager/Profile.lua:42
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:173
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:177
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:248
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:292
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:350
CLM.L["Unknown"] = "未知"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:90
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:335
CLM.L["Unlink Alt"] = "取消链接小号"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:288
CLM.L["Unlock selected"] = "解锁选中的"
-- ClassicLootManager_Integrations/Migration.lua:200
CLM.L["UpdatePoints(): Empty targets list"] = "UpdatePoints()：空目标列表"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:516
CLM.L["Updated raid <%s> %s joined, %s left, %s benched, %s removed"] = "已更新团本活动 <%s> %s 已加入, %s 已离开, %s 已替补, %s 已移除"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1282
CLM.L["Use named buttons"] = "使用命名按钮"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:115
CLM.L["Vaelastrasz the Corrupt"] = "堕落的瓦拉斯塔兹"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:242
CLM.L["Val'kyr Twins"] = "瓦格里双子"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:246
CLM.L["Valithria Dreamwalker"] = "踏梦者瓦莉瑟瑞娅"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:307
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:270
CLM.L["Value"] = "分值"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:48
CLM.L["Vault of Archavon"] = "阿尔卡冯的宝库"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:34
CLM.L["Verbose"] = "详情显示"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:117
CLM.L["Version check in guild"] = "在公会中进行版本检查"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:190
CLM.L["Version"] = "版本"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:218
CLM.L["Vesperon"] = "维斯匹隆"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:905
CLM.L["Vickrey"] = "Vickrey"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:126
CLM.L["Viscidus"] = "维希度斯"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:72
CLM.L["Viscous Fallout"] = "Viscous Fallout"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:184
CLM.L["Void Reaver"] = "空灵机甲"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:990
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1023
CLM.L["Waist"] = "腰部"
-- .:indirectly
CLM.L["Warlock"] = "术士"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:290
CLM.L["Warlord Zon'ozz"] = "Warlord Zon'ozz"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:294
CLM.L["Warmaster Blackhorn"] = "Warmaster Blackhorn"
-- .:indirectly
CLM.L["Warrior"] = "战士"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1038
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:110
CLM.L["Weekly cap"] = "每周上限"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:506
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:509
CLM.L["Weekly gains"] = "本周收益"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1029
CLM.L["Weekly reset timezone"] = "每周重置时区"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:113
CLM.L["Weekly reset"] = "每周重置"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:43
CLM.L["Well of Sorrow"] = "Well of Sorrow"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:213
CLM.L["When enabled, this will make loot announcement display only if you're Master Looter or Raid Leader (if there is no Master Looter)."] = "启用后，只有当您是 Master Looter 或 Raid Leader（如果没有 Master Looter）时，才会显示战利品通告。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1283
CLM.L["Will display names of the buttons instead of values in bidding UI"] = "将在竞拍界面中显示按钮的名称而不是数值"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:382
CLM.L["Will hide bidding window if you enter combat and show it again when you exit. Will also delay auto opening if needed."] = "如果您输入战斗并在退出时再次显示出来，将隐藏出价窗口。 如果需要，还将延迟自动打开。"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:180
CLM.L["Wipe events"] = "删除所有事件"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:42
CLM.L["Wipe"] = "删除"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:181
CLM.L["Wipes all events from memory. This will trigger resyncing from other users."] = "从内存中清除所有事件。这将触发来自其他用户的重新同步。"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:43
CLM.L["Wipes the log history"] = "删除日志历史记录"
-- ClassicLootManager_Integrations/Integrations.lua:369
CLM.L["WoW DKP Bot Integration"] = "WoW DKP Bot集成"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:71
CLM.L["World Bosses"] = "World Bosses"
-- ClassicLootManager/Modules/Rosters/RosterManager/ItemValueCalculator.lua:229
CLM.L["Wowpedia"] = "Wowpedia"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:705
CLM.L["Wrath of the Lich King"] = "Wrath of the Lich King"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:988
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1021
CLM.L["Wrist"] = "手腕"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:236
CLM.L["XT-002 Deconstructor"] = "XT-002拆解者"
-- ClassicLootManager/Utils.lua:731
CLM.L["Yes"] = "是的"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:237
CLM.L["Yogg-Saron"] = "尤格萨隆"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:291
CLM.L["Yor'sahj the Unsleeping"] = "Yor'sahj the Unsleeping"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:341
CLM.L["You are already in an active raid. Leave or finish it before creating new one."] = "你已经在一个正在进行的团本活动中。在创建新的之前离开或完成它。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:377
CLM.L["You are changing roster settings during active raid. You can continue without any issues however the settings will not get applied until you start a new one."] = "您将在主动突袭过程中更改名册设置。 您可以继续没有任何问题，但是在开始新的问题之前，这些设置将不会应用。"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:798
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:925
CLM.L["You are not allowed to auction items"] = "您没有权限拍卖物品"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:517
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:553
CLM.L["You are not allowed to control raid."] = "您没有权限控制团本活动。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:337
CLM.L["You are not allowed to create raids."] = "您没有权限创建团本活动。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:482
CLM.L["You are not allowed to join raid."] = "您没有权限加入团本活动。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:361
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:442
CLM.L["You are not allowed to start raid."] = "您没有权限开始团本活动。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:382
CLM.L["You are not in the selected CLM raid. Use Join selected raid first."] = "你不在选定的CLM突袭中。请先使用加入选定的突袭。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:721
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:730
CLM.L["You can %s max %d players from standby at the same time to a %s raid."] = "您最多可以同时%s %d 名角色从替补名单到 %s 团本活动。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:676
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:685
CLM.L["You can %s max %d players to standby at the same time to a %s raid."] = "您最多可以同时%s %d 名角色到替补名单在 %s 团本活动。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:521
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:557
CLM.L["You can only add players to standby of a progressing raid."] = "您只能将角色添加到正在进行的团本活动的替补名单。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:667
CLM.L["You can only bench players from same roster as the raid (%s)."] = "你只能从团队活动（%s）的同一个名册中添加替补角色。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:446
CLM.L["You can only end an active raid."] = "您只能结束正在进行的团本活动。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:486
CLM.L["You can only join an active raid."] = "你只能加入一个正在进行的团本活动。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:490
CLM.L["You can only join different raid than your current one."] = "您只能加入与当前团本活动不同的团本活动。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:712
CLM.L["You can only remove from bench players from same roster as the raid (%s)."] = "你只能从团队活动（%s）的同一个名册中移除替补角色。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:365
CLM.L["You can only start a freshly created raid."] = "您只能开始新创建的团本活动。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:764
CLM.L["You can remove max %d players from roster at the same time."] = "您最多可以从名册中同时移除 %d 名角色。"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:378
CLM.L["You must be in a WoW raid group to start a raid."] = "你必须在一个魔兽世界团队副本小队中才能开始副本。"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:368
CLM.L["Your bid (%s) was denied: |cffcc0000%s|r"] = "你的竞拍 (%s) 被拒绝: |cffcc0000%s|r"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:348
CLM.L["Your bid (%s) was |cff00cc00accepted|r"] = "你的竞拍 (%s) |cff00cc00成功|r"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:11
CLM.L["Your character has no CLM profile. Target yourself and click Add target in the Profiles tab."] = "你的角色没有 CLM 配置文件。选择自己并在“配置文件”标签中点击“添加目标”。"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:65
CLM.L["Zero-Sum Bank Inflation"] = "Zero-Sum Bank Inflation"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1352
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:62
CLM.L["Zero-Sum Bank"] = "Zero-Sum Bank"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1360
CLM.L["Zero-Sum Inflation Value"] = "Zero-Sum Inflation Value"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:574
CLM.L["Zero-Sum award"] = "Zero-Sum award"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1346
CLM.L["Zero-Sum"] = "Zero-Sum"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:90
CLM.L["Zul'Aman"] = "祖阿曼"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:82
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:79
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:79
CLM.L["Zul'Gurub"] = "祖尔格拉布"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:206
CLM.L["Zul'jin"] = "祖尔金"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:219
CLM.L["[All Roster Configs]: "] = "[所有名册配置]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:225
CLM.L["[All Roster Default Slot Values]: "] = "[所有名册默认槽位值]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:203
CLM.L["[Alt-Main Link]: "] = "[小号-主号链接]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:210
CLM.L["[Create Roster]: "] = "[创建名册]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:213
CLM.L["[Delete Roster]: "] = "[删除名册]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:288
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:530
CLM.L["[IGNORE]: Ignoring entry"] = "[IGNORE]：忽略条目"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:272
CLM.L["[Item Award in Raid]: "] = "[团本中的物品分配]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:269
CLM.L["[Item Award]: "] = "[物品分配]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:259
CLM.L["[Point Award to raid]: "] = "[团队分数奖励]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:256
CLM.L["[Point Award to roster]: "] = "[名册分数奖励]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:250
CLM.L["[Point Award]: "] = "[分数奖励]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:262
CLM.L["[Point Decay for roster]: "] = "[名册分数衰减]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:253
CLM.L["[Point Decay]: "] = "[分数衰减]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:265
CLM.L["[Point Set]: "] = "[分数设置]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:206
CLM.L["[Profile Lock]: "] = "[角色信息锁定]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:276
CLM.L["[Raid Create]: "] = "[团本活动创建]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:285
CLM.L["[Raid Finish]: "] = "[团本活动结束]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:279
CLM.L["[Raid Start]: "] = "[团本活动开始]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:282
CLM.L["[Raid Update]: "] = "[团本活动更新]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:200
CLM.L["[Remove Profile]: "] = "[删除角色信息]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:216
CLM.L["[Rename Roster]: "] = "[重命名名册]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:243
CLM.L["[Roster Boss Kill Bonus]: "] = "[名册BOSS击杀奖励]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:222
CLM.L["[Roster Config]: "] = "[名册设置]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:240
CLM.L["[Roster Copy]: "] = "[复制名册]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:228
CLM.L["[Roster Default Slot Value]: "] = "[名册默认槽位值]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:246
CLM.L["[Roster Field Rename]: "] = "[名册字段重命名]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:234
CLM.L["[Roster Item Value Override Single]: "] = "[名册物品分数覆盖]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:231
CLM.L["[Roster Item Value Override]: "] = "[名册物品分数覆盖]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:237
CLM.L["[Roster Update Profiles]: "] = "[名册更新角色信息]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:197
CLM.L["[Update Profile]: "] = "[更新角色信息]："
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:406
CLM.L["[config] "] = "[配置]"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:408
CLM.L["[item values] "] = "[物品分数]"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:409
CLM.L["[profiles] "] = "[角色信息]"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:407
CLM.L["[slot defaults] "] = "[槽位默认值]"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:677
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:686
CLM.L["add"] = "添加"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:686
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:731
CLM.L["created"] = "已创建"
-- ClassicLootManager_Integrations/Integrations.lua:348
CLM.L["else"] = "别的"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:463
CLM.L["excluding negatives "] = "不包括负数"
-- ClassicLootManager_Integrations/Integrations.lua:283
CLM.L["if reason/response contains"] = "如果原因/回复包含"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:100
CLM.L["level"] = "等级"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:677
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:722
CLM.L["progressing"] = "正在进行"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:103
CLM.L["rank"] = "会阶"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:722
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:731
CLM.L["remove"] = "移除"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:153
CLM.L["request"] = "请求"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:41
CLM.L["requested"] = "已请求"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:164
CLM.L["revoke"] = "撤销"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:71
CLM.L["revoked"] = "已撤销"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:938
CLM.L["seconds"] = "秒"
-- ClassicLootManager_Integrations/Integrations.lua:293
CLM.L["then"] = "然后"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:107
CLM.L["unguilded"] = "不在公会的"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:143
CLM.L["|cff00cc00Send to:|r If you are trusted in your guild, you will also send whisper syncs to the player.\n|cff00cc00Accept from:|r You will be accepting syncs from the player.\n|cff00cc00Both:|r Both of the above."] = "|cff00cc00send to：|r如果您对公会受到信任，您还将向播放器发送窃窃私语。 以上。"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1274
CLM.L["|cff00ee44Open:|r English Auction with highest bidder announcement. Highest bidder wins. Two players can not bid same value. Additionally always allows bidding base to accomodate for Swedish Auction flavor.\n\n|cff00ee44Anonymous Open:|r Same as Open but highest bidder name is not disclosed.\n\n|cff00ee44Sealed:|r Bids are not announced. Highest bidder wins.\n\n|cff00ee44Vickrey:|r Same as sealed but winner pays with second-highest bid."] = "|cff00ee44Open:|r English Auction with highest bidder announcement. Highest bidder wins. Two players can not bid same value. Additionally always allows bidding base to accomodate for Swedish Auction flavor.\n\n|cff00ee44Anonymous Open:|r Same as Open but highest bidder name is not disclosed.\n\n|cff00ee44Sealed:|r Bids are not announced. Highest bidder wins.\n\n|cff00ee44Vickrey:|r Same as sealed but winner pays with second-highest bid."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1150
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1339
CLM.L["|cff00ee44Single-Priced:|r Static value mode. Only bidding Base value is supported.\n\n|cff00ee44Ascending:|r Ranged value mode. Allows bidding any value in |cff44ee00<base, max>|r.\n\n|cff00ee44Tiered:|r Ranged value mode. Allows bidding only specific values. Up to 5 tiers are configurable in |cff44ee00<base, small, medium, large, max>|r."] = "|cff00ee44Single-Priced:|r Static value mode. Only bidding Base value is supported.\n\n|cff00ee44Ascending:|r Ranged value mode. Allows bidding any value in |cff44ee00<base, max>|r.\n\n|cff00ee44Tiered:|r Ranged value mode. Allows bidding only specific values. Up to 5 tiers are configurable in |cff44ee00<base, small, medium, large, max>|r."
-- ClassicLootManager/Modules/Common/Version/Version.lua:79
CLM.L["|cffcc0000Your Core Loot Manager is significantly out of date.|r AddOn communication has been disabled. Please update as soon as possible."] = "|cffcc0000您的 Core Loot Manager 版本已经严重过期。|r 插件通信已被禁用。请尽快更新。"
end