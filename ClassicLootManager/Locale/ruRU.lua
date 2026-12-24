local _, CLM = ...
if GetLocale() == "ruRU" then
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:363
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:324
CLM.L[" alt of: "] = " альт игрока: "
-- ClassicLootManager/Utils.lua:716
CLM.L[" more"] = " подробнее "
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:185
CLM.L[" over "] = " над "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:397
CLM.L[" profile(s)"] = " профиль(-ей)"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:342
CLM.L["% that will be decayed."] = "% будет сожжено."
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
CLM.L["%s %% %s decay"] = "%s %% %s сгорание"
-- ClassicLootManager_Alerts/Alerts.lua:25
CLM.L["%s %s"] = "%s %s"
-- ClassicLootManager/Modules/Loot/LootManager/LootManager.lua:193
CLM.L["%s awarded to %s for %s %s"] = "%s вручено %s за %s %s"
-- ClassicLootManager/MinimapIcon.lua:40
CLM.L["%s events (%s pending)"] = "%s событий (%s ожидает)"
-- ClassicLootManager/MinimapIcon.lua:42
CLM.L["%s events (0x%x)"] = "%s событий (0x%x)"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:39
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:69
CLM.L["%s has %s standby"] = "%s имеет %s замен"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:61
CLM.L["%s is not part of the %s roster"] = "%s не является частью %s состава"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:138
CLM.L["%s profile exists."] = "%s профиль существует"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:140
CLM.L["%s profile missing. Adding."] = "%s профиль отсутствует. Добавляю."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:481
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:491
CLM.L["%s to %s for %s in <%s>"] = "%s для %s за %s в <%s>"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1063
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1071
CLM.L["%s to be awarded to player when joining roster."] = "%s будет вручен игроку при вступлении в состав."
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:182
CLM.L["%s trade me for %s"] = "%s открыл трейд для %s"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:146
CLM.L["%s was not found in guild."] = "%s не был найден в гильдии"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:110
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:110
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:111
CLM.L["-- All --"] = "-- Все --"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:27
CLM.L["10 Player (Heroic)"] = "10 человек (героик)"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:25
CLM.L["10 Player"] = "10 человек"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:26
CLM.L["20 Player"] = "20 человек"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:29
CLM.L["25 Player (Heroic)"] = "25 человек (героик)"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:28
CLM.L["25 Player"] = "25 человек"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:23
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:24
CLM.L["40 Player"] = "40 человек"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:20
CLM.L["Accept from"] = "Принять из"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:938
CLM.L["Accepting rolls on %s for %s %s"] = "Принятие роллов на %s для %s %s"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:163
CLM.L["Action context"] = "Контекст действия"
-- ClassicLootManager_Integrations/Integrations.lua:166
CLM.L["Action to take upon Gargul loot award event happening during raid."] = "Действие, в случае вручения добычи через Gargul loot, во время рейда."
-- ClassicLootManager_Integrations/Integrations.lua:271
CLM.L["Action to take upon RCLC loot award event happening during raid. Trigger is based on RCLC award reason or player response if reason is not used. On Integration Enable the buttons will be prefilled with existing ones."] = "Действие, которое будет сделано в случае выдачи предмета в RCLC во время рейда. Триггер основан на событии выдачи вещи RCLC или на ответе игроков, если применяется опрос. В случае применения интеграции внопки будут предзаполнены требуемыми значениями."
-- ClassicLootManager_Integrations/GenericImport.lua:198
CLM.L["Add Profiles to Rosters"] = "Добавить профили в составы"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:137
CLM.L["Add currently selected target to list."] = "Добавить текущую цель в список."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:136
CLM.L["Add target"] = "Добавить цель"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:157
CLM.L["Add to roster"] = "Добавить в состав"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:656
CLM.L["Add to standby"] = "Добавить на замену"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:397
CLM.L["Add"] = "Добавить"
-- ClassicLootManager_Integrations/Migration.lua:432
CLM.L["Adding %s loot entries for team to %s"] = "Добавляю %s добычи для состава %s"
-- ClassicLootManager_Integrations/Migration.lua:291
-- ClassicLootManager_Integrations/Migration.lua:410
CLM.L["Adding %s profiles to %s"] = "Добавляю %s профилей для %s"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:1092
CLM.L["Adding missing %s players to current roster"] = "Добавляю %s отсутствующих игроков в текущий состав"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1393
CLM.L["Additional cost (tax) to add to the award value."] = "Дополнительная стоимость (налог) для добавления к цене вещи."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1361
CLM.L["Additional points to be given to players atop of the split value."] = "Дополнительные очки будут начислены игрокам выше разделяющего значения."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:171
CLM.L["Addon sounds"] = "Звуки аддона"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:158
CLM.L["Adds selected players to the selected roster (from dropdown)."] = "Добавляет выбранных игроков в выбранную список (от выпадения)."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:236
CLM.L["Advance to next item after bid"] = "Перейти к следующему пункту после ставки"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:229
CLM.L["Affected players:"] = "Затронутые игроки:"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:201
CLM.L["Akil'zon"] = "Акил'зон"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:69
CLM.L["Aku'mai"] = "Аку'май"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:279
CLM.L["Al'Akir"] = "Al'Akir"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:183
CLM.L["Al'ar"] = "Ал'ар"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:224
CLM.L["Algalon the Observer"] = "Алгалон Наблюдатель"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:263
CLM.L["Alizabal"] = "Alizabal"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:665
CLM.L["All In"] = "Вабанк"
-- ClassicLootManager_Integrations/Migration.lua:36
CLM.L["All migration entries were commited and executed. Congratulations!"] = "Все мигрированные записи были добавлены. Поздравляем!"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:21
-- ClassicLootManager/Modules/GUI/Filters.lua:207
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:255
CLM.L["All"] = "Все"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:77
CLM.L["Allow bidding below minimum points"] = "Разрешить ставки при отрицательных значениях"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1370
CLM.L["Allow biding more than current standings and ending up with less than minimum standings."] = "Разрешить ставить больше чем текущее количество и таким образом оказаться ниже минимального после."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1369
CLM.L["Allow biding more than current standings"] = "Разрешить ставить больше, чем есть сейчас"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1322
CLM.L["Allow equal bids"] = "Разрешить одинаковые ставки"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:74
CLM.L["Allow going below minimum points"] = "Разрешить уходить в отрицательные значения"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1086
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:163
CLM.L["Allow players to subscribe to the bench through Raids menu"] = "Разрешить игрокам подписываться на замену через меню рейда"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1085
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:134
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:162
CLM.L["Allow subscription"] = "Разрешить подписку"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:55
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:694
CLM.L["Alt"] = "Альт"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1330
CLM.L["Always allow 0 bids"] = "Всегда разрешать 0 ставки"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1314
CLM.L["Always allow All-In bids"] = "Всегда разрешать All-In ставки"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1306
CLM.L["Always allow Base bids"] = "Всегда разрешать базовую ставку"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1187
CLM.L["Always allow cancel/pass"] = "Всегда разрешать отмена/пасс"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:86
CLM.L["Always show"] = "Показывать всегда"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:284
CLM.L["Alysrazor"] = "Alysrazor"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1056
CLM.L["Americas"] = "Америка"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:41
CLM.L["Amethrax"] = "Amethrax"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1005
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1038
CLM.L["Ammo"] = "Патроны"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:58
CLM.L["Anara Chillwind"] = "Anara Chillwind"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:55
CLM.L["Ancient of Decay"] = "Ancient of Decay"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:197
CLM.L["Anetheron"] = "Анетерон"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:395
CLM.L["Announce award to Guild"] = "Аннонсировать награды в Гильдию"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:203
CLM.L["Announce loot from corpse to Raid"] = "Аннонсировать добычу из трупа в Рейд"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:199
CLM.L["Announce loot"] = "Объявить добычу"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:221
CLM.L["Announcement loot rarity"] = "Аннонсировать редкость добычи"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:906
CLM.L["Anonymous Open"] = "Анонимный Открытый"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1210
CLM.L["Anti-snipe time"] = "Время анти-снайпера"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:835
CLM.L["Anti-snipe time: %s."] = "Анти-снайпер: %s."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:505
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:71
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:243
CLM.L["Anti-snipe"] = "Анти-снайпер"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:131
CLM.L["Anub'Rekhan"] = "Ануб'Рекан"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:238
CLM.L["Anub'arak"] = "Ануб'Арак"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:75
-- ClassicLootManager/Tooltips.lua:41
-- ClassicLootManager/Utils.lua:1307
CLM.L["Any"] = "Любой"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:658
CLM.L["Applies all changes and exits sandbox mode"] = "Принять все правки и выйти из песочницы"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:657
CLM.L["Apply changes"] = "Принять правки"
-- ClassicLootManager_Integrations/GUI.lua:148
CLM.L["April"] = "Апрель"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:220
CLM.L["Archavon the Stone Watcher"] = "Аркавон Страж Камня"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:200
CLM.L["Archimonde"] = "Архимонд"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:179
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:334
CLM.L["Are you sure, you want to award %s to %s for %s %s?"] = "Вы уверены, что хотите отдать %s %s за %s %s?"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:565
CLM.L["Are you sure, you want to bid on an unusable item %s?"] = "Вы уверены, вы хотите сделать ставку на непригодную пользу %s?"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:362
CLM.L["Are you sure, you want to disenchant %s?"] = "Вы действительно хотите распылить %s?"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:81
CLM.L["Are you sure, you want to link %s as alt of %s?"] = "Вы уверены, вы хотите связать %s как alt %s?"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:98
CLM.L["Are you sure, you want to unlink %s from its main?"] = "Вы уверены, вы хотите отключить %s от его основного?"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:261
CLM.L["Argaloth"] = "Argaloth"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:274
CLM.L["Ascendant Council"] = "Ascendant Council"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:933
CLM.L["Ascending"] = "По возрастанию"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:239
CLM.L["Assistant"] = "Помощник"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:81
CLM.L["Atal'ai Defenders"] = "Защитники Атал'ай"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:78
CLM.L["Atal'alarion"] = "Атал'аларион"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:268
CLM.L["Atramedes"] = "Atramedes"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:452
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:463
CLM.L["Att. [%]"] = "Пос. [%]"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:413
CLM.L["Attendance"] = "Посещаемость"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:163
CLM.L["Attumen the Huntsman"] = "Ловчий Аттумен"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:266
CLM.L["Auction End Countdown"] = "Отсчет конца аукциона"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:245
-- ClassicLootManager/MinimapIcon.lua:135
CLM.L["Auction History"] = "История торгов"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:258
CLM.L["Auction Start/End"] = "Старт/стоп аукциона"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:68
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:242
CLM.L["Auction Time"] = "Осталось: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:56
CLM.L["Auction Type"] = "Тип аукциона"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:94
CLM.L["Auction column"] = "Колонка аукциона"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:726
CLM.L["Auction complete"] = "Аукцион завершен"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:296
CLM.L["Auction finished"] = "Аукцион завершен"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1202
CLM.L["Auction length in seconds."] = "Длительность аукциона в секундах."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:495
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1201
CLM.L["Auction length"] = "Время аукциона"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:827
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:275
CLM.L["Auction of %s items."] = "Аукцион %s вещей."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:829
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:279
CLM.L["Auction of %s"] = "Аукцион %s"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:482
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1144
CLM.L["Auction settings"] = "Настройки аукциона"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:717
CLM.L["Auction stopped by the Master Looter"] = "Аукцион остановлен Распределяющим добычу"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:833
CLM.L["Auction time: %s."] = "Время аукциона: %s."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:308
CLM.L["Auction timer bar font size"] = "Аукцион Таймер Бар Шрифт"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:291
CLM.L["Auction timer bar font"] = "Аукционный таймер Бар шрифт"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:268
CLM.L["Auction timer bar height"] = "Аукционный таймер рост бара"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:331
CLM.L["Auction timer bar texture"] = "Аукционный таймер текстура"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:245
CLM.L["Auction timer bar width"] = "Аукционный таймер ширина"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1273
CLM.L["Auction type"] = "Тип аукциона"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:59
CLM.L["Auctioning - History"] = "История торгов"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:450
CLM.L["Auctioning - List Filling"] = "Аукцион - заполнение списка"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:670
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:680
CLM.L["Auctioning requires active raid or roster mode."] = "Аукцион требует активного рейда или включенного режима аукциона по составу."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:671
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:391
-- ClassicLootManager/MinimapIcon.lua:130
CLM.L["Auctioning"] = "Аукцион"
-- ClassicLootManager_Integrations/GUI.lua:152
CLM.L["August"] = "Август"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:225
CLM.L["Auriaya"] = "Ауриайя"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:712
CLM.L["Author"] = "Автор"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1093
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:122
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:154
CLM.L["Auto bench leavers"] = "Авто замена при выходе"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:413
CLM.L["Auto-assign from corpse"] = "Авто-вручение из трупа"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:422
CLM.L["Auto-trade after award"] = "Авто-выдача после награждения"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:519
CLM.L["Automatically mark auto-removed items as disenchanted"] = "Автоматически отмечать авто-удаленные предметы как распыленные"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:85
CLM.L["Avatar of Hakkar"] = "Аватара Хаккара"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:435
CLM.L["Average weeks"] = "Средненедельные"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:312
CLM.L["Award %s %s to %s selected players."] = "Выдать %s %s %s выбранным игрокам."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:306
CLM.L["Award %s %s to everyone in raid."] = "Выдать %s %s всем в рейде."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:308
CLM.L["Award %s %s to everyone in roster."] = "Выдать %s %s всем в составе."
-- ClassicLootManager_Integrations/Integrations.lua:715
CLM.L["Award for Base"] = "Выдать за мин ставку"
-- ClassicLootManager_Integrations/Integrations.lua:714
CLM.L["Award for Free"] = "Выдать бесплатно"
-- ClassicLootManager_Integrations/Integrations.lua:718
CLM.L["Award for Large"] = "Выдать за большую ставку"
-- ClassicLootManager_Integrations/Integrations.lua:719
CLM.L["Award for Max"] = "Выдать за макс ставку"
-- ClassicLootManager_Integrations/Integrations.lua:717
CLM.L["Award for Medium"] = "Выдать за среднюю ставку"
-- ClassicLootManager_Integrations/Integrations.lua:716
CLM.L["Award for Small"] = "Награда за малую ставку"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:167
CLM.L["Award item"] = "Отдать за: "
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1006
CLM.L["Award points only to online players"] = "Начислять ДКП только игрокам в онлайне"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1015
CLM.L["Award points only to players in same zone"] = "Начислять ДКП только игрокам в той же локации"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:207
CLM.L["Award points to players based on context."] = "Начислять игрокам на основе контекста."
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:146
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:196
CLM.L["Award value"] = "Стоимость"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:155
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:209
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:246
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:271
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1244
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:206
-- ClassicLootManager/MinimapIcon.lua:149
CLM.L["Award"] = "Начисление"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:454
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:237
CLM.L["Awarded %s points for %s to all players in raid %s"] = "Начислено %s очков за %s всем игрокам в рейде %s"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:430
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:254
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:279
CLM.L["Awarded %s points to %s player(s) for %s in <%s>"] = "Начислено %s очков %s игрокам за %s в <%s>"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:446
CLM.L["Awarded %s points to all players for %s in <%s>"] = "Начислено %s очков всем игрокам за %s в <%s>"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:183
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:250
CLM.L["Awarded by"] = "Выдал"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:161
CLM.L["Ayamiss the Hunter"] = "Аямисса Охотница"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:199
CLM.L["Azgalor"] = "Азгалор"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:89
CLM.L["Azuregos"] = "Azuregos"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:984
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1017
CLM.L["Back"] = "Спина"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1004
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1037
CLM.L["Bag"] = "Сумка"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:285
CLM.L["Baleroc"] = "Baleroc"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:94
CLM.L["Balnazzar"] = "Balnazzar"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:255
CLM.L["Baltharus the Warborn"] = "Балтар Рожденный в Битве"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:49
CLM.L["Bandalar"] = "Bandalar"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:10
CLM.L["Baradin Hold"] = "Baradin Hold"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:63
CLM.L["Baron Aquanis"] = "Барон Акванис"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:108
CLM.L["Baron Geddon"] = "Барон Геддон"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:418
CLM.L["Base value for Static-Priced auction.\nMinimum value for Ascending and Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "Базовое значение для статического ценового аукциона. \nМинимальное значение для восходящего и многоуровневого аукциона. \n\nУстановлено то же значение, что и другой уровень или отрицательный, чтобы игнорировать."
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1086
CLM.L["Base"] = "Бозовое"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:124
CLM.L["Battleguard Sartura"] = "Боевой страж Сартура"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:100
CLM.L["Beastmaster"] = "Beastmaster"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:96
CLM.L["Beatrix"] = "Beatrix"
-- ClassicLootManager_Integrations/GUI.lua:332
-- ClassicLootManager_Integrations/GUI.lua:339
-- ClassicLootManager_Integrations/GUI.lua:346
CLM.L["Begin %d days ago, finish today."] = "Начало %d дней назад, окончание сегодня."
-- ClassicLootManager_Integrations/GUI.lua:265
CLM.L["Begin Day"] = "День начала"
-- ClassicLootManager_Integrations/GUI.lua:276
CLM.L["Begin Month"] = "Месяц начала"
-- ClassicLootManager_Integrations/GUI.lua:287
CLM.L["Begin Year"] = "Год начала"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1101
CLM.L["Bench multiplier"] = "Множитель замены"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1079
CLM.L["Bench"] = "Замены"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:283
CLM.L["Beth'tilac"] = "Beth'tilac"
-- ClassicLootManager_Alerts/Alerts.lua:39
CLM.L["Bid %s accepted!"] = "Ставка %s принята!"
-- ClassicLootManager_Alerts/Alerts.lua:49
CLM.L["Bid %s denied!"] = "Ставка %s не принята!"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1123
CLM.L["Bid accepted!"] = "Ставка принята!"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1404
CLM.L["Bid cancelling not allowed"] = "Отмена ставок запрещена"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1127
CLM.L["Bid denied!"] = "Ставка не принята!"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1402
CLM.L["Bid increment too low"] = "Слишком низкое увеличение ставки"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:581
CLM.L["Bid input values as Main spec bid."] = "Ставка МС."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:608
CLM.L["Bid input values as Off spec bid."] = "Ставка ОС."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1400
CLM.L["Bid too high"] = "Ставка слишком высокая"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1399
CLM.L["Bid too low"] = "Ставка слишком низкая"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:666
CLM.L["Bid your current DKP (%s)."] = "Поставьте свое текущее ДКП (%s)."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:767
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:580
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:957
CLM.L["Bid"] = "Ставка"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1398
CLM.L["Bidding over current standings not allowed"] = "Ставки выше текущей позиции невозможны"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1397
CLM.L["Bidding while below minimum standings not allowed"] = "Ставки при отрицательных значениях запрещены"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:553
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:197
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:415
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1068
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1361
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1451
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1164
-- ClassicLootManager/MinimapIcon.lua:145
CLM.L["Bidding"] = "Ставки"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:282
CLM.L["Bids"] = "Ставки"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:157
CLM.L["Bindings"] = "Назначения клавиш"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:64
CLM.L["Black Temple"] = "Черный храм"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:8
CLM.L["Blackfathom Deeps"] = "Непроглядная Пучина"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:19
CLM.L["Blackwing Descent"] = "Blackwing Descent"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:32
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:95
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:65
CLM.L["Blackwing Lair"] = "Логово Крыла Тьмы"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:243
CLM.L["Blood Council"] = "Совет кровавых принцев"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:152
CLM.L["Bloodlord Mandokir"] = "Мандокир Повелитель Крови"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:922
CLM.L["Bonuses"] = "Бонусы"
-- ClassicLootManager/ClassicLootManager.lua:373
CLM.L["Boot complete"] = "Загрузка завершена"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:928
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:567
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:80
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:86
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:244
CLM.L["Boss Kill Bonus"] = "За убийство босса"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1263
CLM.L["Boss kill award values"] = "Значение бонуса за убийство босса"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:22
CLM.L["Both"] = "Оба"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:116
CLM.L["Broodlord Lashlayer"] = "Предводитель драконов Разящий Бич"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:208
CLM.L["Brutallus"] = "Бруталл"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:160
CLM.L["Buru the Gorger"] = "Буру Ненасытный"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1110
CLM.L["Button Names"] = "Имена кнопок"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:130
CLM.L["C'Thun"] = "К'тун"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:98
CLM.L["Caldoran"] = "Caldoran"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1116
CLM.L["Can't use"] = "Не могу использовать"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:594
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:762
CLM.L["Cancel your bid."] = "Отменить свою ставку."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:871
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:593
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:761
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1120
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1287
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:320
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:455
CLM.L["Cancel"] = "Отмена"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:134
CLM.L["Case-sensitive Player name in the format: Player-RealmName"] = "Чувствительное к корпуам имя игрока в формате: игрока-рилмнаме"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:706
CLM.L["Cataclysm"] = "Cataclysm"
-- ClassicLootManager_Integrations/Migration.lua:555
CLM.L["Change migration notes source"] = "Изменение источника заметок о миграции"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:847
CLM.L["Change roster name."] = "Изменить название состава."
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:15
CLM.L["Changelog"] = "Лог изменений"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:309
CLM.L["Changes auction timer bar font size."] = "Изменения Аукцион Таймер Бар Бар. Размер шрифта."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:292
CLM.L["Changes auction timer bar font."] = "Изменения Аукцион Таймер Бар шрифт."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:269
CLM.L["Changes auction timer bar height."] = "Изменения аукцион таймер рост бара."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:332
CLM.L["Changes auction timer bar texture."] = "Изменения аукцион Таймер Текстура."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:246
CLM.L["Changes auction timer bar width."] = "Изменение ширины полоски таймера аукциона."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1408
CLM.L["Changing bid from Main-spec to Off-Spec not allowed"] = "Изменение ставки с МС на ОС не разрешено"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:72
CLM.L["Channel for posting bids."] = "Канал публикации ставок."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:171
CLM.L["Chess Event"] = "Шахматный турнир"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:986
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1019
CLM.L["Chest (robes)"] = "Нагрудник (роба)"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:985
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1018
CLM.L["Chest"] = "Нагрудник"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:39
CLM.L["Chillhowl"] = "Chillhowl"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:269
CLM.L["Chimaeron"] = "Chimaeron"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:275
CLM.L["Cho'gall"] = "Cho'gall"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:120
CLM.L["Chromaggus"] = "Хромаггус"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:703
CLM.L["Classic"] = "Классика"
-- ClassicLootManager/Modules/GUI/Filters.lua:221
CLM.L["Clear all classes."] = "Убирает все классы."
-- ClassicLootManager_Integrations/GUI.lua:490
CLM.L["Clear output"] = "Очистить вывод"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:277
CLM.L["Clear"] = "Очистить"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:219
CLM.L["Close on bid"] = "Закрыть ставку"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:237
CLM.L["Comma-separated (CSV) list of disenchanter names. Case insensitive. Player-RealmName."] = "Список имен в формате CSV. Учитывает регистр букв. игрока-рилмнаме"
-- ClassicLootManager/Utils.lua:1297
CLM.L["Common"] = "Обычное"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:278
CLM.L["Conclave of Wind"] = "Conclave of Wind"
-- ClassicLootManager_Integrations/GUI.lua:17
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:317
-- ClassicLootManager/MinimapIcon.lua:164
CLM.L["Configuration"] = "Настройки"
-- ClassicLootManager_Integrations/GenericImport.lua:192
CLM.L["Configure Rosters"] = "Настройте списки"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:883
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:891
CLM.L["Copy settings from selected roster."] = "Скопировать настройки из текущего состава."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:876
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:882
CLM.L["Copy settings"] = "Скопировать настройки"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:890
CLM.L["Copy source"] = "Скопировать источник"
-- ClassicLootManager/Modules/Profiles/ProfileInfoManager/ProfileInfoManager.lua:125
CLM.L["Core Loot Manager %s initialization complete. %s"] = "Core Loot Manager %s загрузка завершена. %s"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:15
-- ClassicLootManager/Modules/GUI/UnifiedGUI.lua:286
CLM.L["Core Loot Manager"] = "Core Loot Manager"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:572
CLM.L["Correcting error"] = "Исправление ошибки"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:363
CLM.L["Cosmetics"] = "Косметика"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:54
CLM.L["Council of Thorns"] = "Council of Thorns"
-- ClassicLootManager_Tracker/Auction.lua:9
CLM.L["Count"] = "Количество"
-- ClassicLootManager_Integrations/GenericImport.lua:195
CLM.L["Create Profiles"] = "Создать Профили"
-- ClassicLootManager_Integrations/GenericImport.lua:189
CLM.L["Create Rosters"] = "Создать Составы"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:202
CLM.L["Create new raid with provided name. You will automatically join this raid and leave any other you are part of."] = "Создать новый рейд с выбранным именем. Вы автоматически присоединитесь к рейду и выйдите из любого другого."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:501
CLM.L["Create raid %s %s in <%s>"] = "Создать рейд %s %s в <%s>"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:201
CLM.L["Create raid"] = "Создать рейд"
-- ClassicLootManager_Integrations/Integrations.lua:257
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1407
CLM.L["Create"] = "Создать"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:874
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:269
CLM.L["Created"] = "Создан"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1408
CLM.L["Creates new roster with default configuration"] = "Создает новый состав с настройками по умолчанию"
-- ClassicLootManager_Integrations/Integrations.lua:258
CLM.L["Creates new trigger to be used during RCLC award."] = "Создает новый триггер для использования во время вручения вещей в RCLC."
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:10
CLM.L["Cross-guild sync"] = "Синхронизация кросс-гилд"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:123
CLM.L["Cross-guild synchronisation allows connecting two guild data through proxy mechanism called tunneling. Three types of connection are available: Send to, Accept from or Both. |cff00cc00Accepting data from another player will merge the two guilds databases.|r Use this functionality only if you are absolutely sure you know what you are doing."] = "Синхронизация кросс-гилдинга позволяет подключать две данные гильдии с помощью прокси-механизма, называемого туннелированием. Доступны три типа соединения: отправить, принять из или обоих. |cFF00CC00ACCETING Данные от другого игрока объединят две базы данных гильдий. |r Используйте эту функциональность, только если вы абсолютно уверены, что знаете, что делаете."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:74
CLM.L["Crowd Pummeler 9-60"] = "Толпогон 9-60"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:696
CLM.L["Ctrl + Alt"] = "Ctrl + Alt"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:693
CLM.L["Ctrl"] = "Ctrl"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:776
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:966
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1361
CLM.L["Current"] = "Текущий"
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
CLM.L["DKP"] = "ДКП"
-- ClassicLootManager/Modules/Profiles/ProfileManager/Profile.lua:165
CLM.L["DPS"] = "ДПС"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:372
CLM.L["Danger Zone - Use at own risk"] = "Опасная зона - Используйте на свой страх и риск"
-- ClassicLootManager_Integrations/GUI.lua:238
CLM.L["Data"] = "Данные"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:279
CLM.L["Date"] = "Дата"
-- .:indirectly
CLM.L["Death Knight"] = "Рыцарь смерти"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:244
CLM.L["Deathbringer Saurfang"] = "Саурфанг Смертоносный"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:341
CLM.L["Decay %"] = "Сгорание %"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:423
CLM.L["Decay %s%% %s to %s selected players."] = "Сжечь %s%% %s у %s выбранных игроков."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:419
CLM.L["Decay %s%% %s to everyone in roster."] = "Сжечь %s%% %s всем в составе."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:369
CLM.L["Decay Negatives"] = "Сжигать отрицательное"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:578
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:383
CLM.L["Decay"] = "Сжигание"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:438
CLM.L["Decayed %s%% points to %s players in <%s>"] = "Сожжено %s%% очков %s игрокам в <%s>"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:462
CLM.L["Decayed %s%% points to all players %s in <%s>"] = "Сожжено %s%% очков всем игрокам %s в <%s>"
-- ClassicLootManager_Integrations/GUI.lua:156
CLM.L["December"] = "Декабрь"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:935
CLM.L["Default Boss Kill Bonus Value"] = "Значение по умолчанию за убийство босса"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:83
CLM.L["Default Boss Kill Bonus value"] = "Значение по умолчанию за убийство босса"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1238
CLM.L["Default slot values"] = "Значения слотов по умолчанию"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:45
CLM.L["Del'lynar Songwood"] = "Del'lynar Songwood"
-- .:indirectly
CLM.L["Demon Hunter"] = "Охотник на демонов"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:711
CLM.L["Description"] = "Описание"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:377
CLM.L["Disable data synchronisation"] = "Отключить синхронизацию данных"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:378
CLM.L["Disable data synchronisation. This might lead to unexpected consequences. Use this at your own risk. Requires /reload to apply."] = "Отключить синхронизацию данных. Это может привести к неожиданным последствиям. Используйте это на свой страх и риск. Для применения требуется /reload."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:691
CLM.L["Disable"] = "Отключить"
-- ClassicLootManager/MinimapIcon.lua:55
CLM.L["Disabled"] = "Неполноценный"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:39
CLM.L["Disables display of the changelog for any new version."] = "Отключает отображение истории изменений для любой новой версии."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:667
CLM.L["Discard changes"] = "Отменить изменения"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:668
CLM.L["Discards all changes and exits sandbox mode"] = "Отменить все изменения и выйти из режима песочницы"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:518
CLM.L["Disenchant removed items"] = "Распылить удаленные предметы"
-- ClassicLootManager_Integrations/Integrations.lua:720
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:346
CLM.L["Disenchant"] = "Распылить"
-- ClassicLootManager/Modules/Loot/LootManager/LootManager.lua:244
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:34
CLM.L["Disenchanted"] = "Распылено"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:231
CLM.L["Disenchanters"] = "Кто может распылить"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:295
CLM.L["Display price"] = "Отображать цену"
-- ClassicLootManager/Utils.lua:1308
CLM.L["Do Nothing"] = "Ничего не делать"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:84
CLM.L["Do not show again"] = "Больше не показывать"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:63
CLM.L["Dragon Soul"] = "Dragon Soul"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:708
CLM.L["Dragonflight"] = "Dragonflight"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:80
CLM.L["Dreamscythe and Weaver"] = "Жнец Снов и Ткачик"
-- .:indirectly
CLM.L["Druid"] = "Друид"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1157
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1257
CLM.L["Dynamic Item values"] = "Динамические цены вещей"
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
CLM.L["ERROR - invalid import data"] = "ОШИБКА - неверные данные импорта"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:118
CLM.L["Ebonroc"] = "Черноскал"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:155
CLM.L["Edge of Madness"] = "Грань безумия"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:53
CLM.L["Elder Minderel"] = "Elder Minderel"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:42
CLM.L["Elder Tangleclaw"] = "Elder Tangleclaw"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:73
CLM.L["Electrocutioner 6000"] = "Электрошокер 6000"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:221
CLM.L["Emalon the Storm Watcher"] = "Эмалон Страж Бури"
-- ClassicLootManager_Integrations/Integrations.lua:121
CLM.L["Enable Gargul integration. This will allow Gargul to take control over some aspects of CLM (starting auction from Gargul, and awarding)."] = "Включить интеграцию Gargul. Это позволит Gargul взять под контроль некоторые аспекты CLM (начинать аукцион из Gargul и вручать вещи)."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1180
CLM.L["Enable OS bids"] = "Включить ставки ОС"
-- ClassicLootManager_Integrations/Integrations.lua:244
CLM.L["Enable RCLC integration. This will allow awarding DKP/GP points on RCLC item award. Requires /reload."] = "Включает интеграцию с RCLC. Это позволит вручать DKP/GP очки в списках вручения вещей RCLC. Изменения требуют /reload."
-- ClassicLootManager_Integrations/Integrations.lua:370
CLM.L["Enable WoW DKP Bot Integration. This will result in additional data stored upon logout."] = "Включить интеграцию с WoW DKP Bot. Это приведет к сохранению дополнительных данных при выходе из игры."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:259
CLM.L["Enable announcing auction start and end."] = "Включает оповещения о старте и стопе аукциона"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:202
CLM.L["Enable auto-update bid values when current highest bid changes (open auction only)."] = "Включить авто обновление ставок, когда меняется текущая высшая ставка (для открытых аукционов)."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:201
CLM.L["Enable auto-update bid values"] = "Включить авто обновление ставок"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:70
CLM.L["Enable item tracking information in tooltip display."] = "Включить отслеживание вещей в подсказках"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:414
CLM.L["Enable loot auto-assign (Master Looter UI) from corpse when item is awarded"] = "Включить авто-вручение (UI ответственного за добычу) из трупа, когда вещь разыграна"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1353
CLM.L["Enable paid value splitting amongst raiders."] = "Включить разделение оплачиваемой стоимости между рейдерами."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1307
CLM.L["Enable to allow base bids even if higher bids are present if player didn't bid yet. Affects Open-Ascending Auction."] = "Включить разрешение базовой ставки даже если уже есть более высокие ставки от других игроков. Применимо в открытом аукционе с повышением ставок."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1323
CLM.L["Enable to allow equal bids. Affects Open-Ascending Auction."] = "Разрешить одинаковые ставки. Применимо в открытом аукционе с повышением ставок."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1331
CLM.L["Enable to always allow 0 bids. Affects ascending item value mode."] = "Включить разрешение 0 ставок. Применимо в аукционе с повышением ставок."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1315
CLM.L["Enable to always allow All-In bids. Affects Open-Ascending Auction."] = "Включить разрешение All-in ставок. Применимо в открытом аукционе с повышением ставок."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1188
CLM.L["Enable to always allow cancelling or passing bids. Affects Open-Ascending Auction."] = "Включить возможность всегда отменять ставки или пасовать. Влияет только на открытый аукцион."
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:69
CLM.L["Enable tooltip display"] = "Включить отображение описания"
-- ClassicLootManager/MinimapIcon.lua:88
CLM.L["Enables / disables minimap Icon"] = "Включает / отключает значок у миникарты"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:35
CLM.L["Enables / disables verbose data printing during logging"] = "Включает / отключает вывод подробных данных при логировании"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:275
CLM.L["Enables announcing loot awards."] = "Включает оповещения вручения наград"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:283
CLM.L["Enables announcing new highest bid (when applicable)."] = "Включает оповещение новой высшей ставки"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:250
CLM.L["Enables announcing raid start and end."] = "Включает оповещения старта и стопа рейда"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:423
CLM.L["Enables auto-trade awarded loot after auctioning from bag"] = "Включить автоматическую передачу вещи в окне обмена после завершения торгов"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:296
CLM.L["Enables displaying item price on tooltip."] = "Включает отображение цены вещи в подсказке."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:267
CLM.L["Enables raid-warning countdown for auctions."] = "Включает оповещения отсчета конца аукциона"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:808
CLM.L["End Timetravel"] = "Завершить путешествие во времени"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:408
CLM.L["End selected raid"] = "Завершить выбранный рейд"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:648
CLM.L["Enter sandbox"] = "Включить песочницу"
-- ClassicLootManager/Utils.lua:1300
CLM.L["Epic"] = "Эпическое"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:522
CLM.L["Equation"] = "Уравнение"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:210
CLM.L["Eredar Twins"] = "Эредарские близнецы"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1055
CLM.L["Europe"] = "Европа"
-- .:indirectly
CLM.L["Evoker"] = "Пробудитель"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:384
CLM.L["Execute decay for players based on context."] = "Выполнить сгорание для игроков на основе контекста."
-- ClassicLootManager_Integrations/Migration.lua:77
CLM.L["Execute migration again if you are sure this is correct."] = "Выполните миграцию снова, если вы уверены, что это правильно."
-- ClassicLootManager_Integrations/Migration.lua:548
CLM.L["Execute migration"] = "Выполнить миграцию"
-- ClassicLootManager_Integrations/Migration.lua:83
CLM.L["Executing Addon Migration with comms disabled."] = "Осуществляю миграцию аддона с выключенной синхронизацией."
-- ClassicLootManager_Integrations/Migration.lua:74
CLM.L["Executing migration even though ledger is not empty."] = "Выполнение миграции, хотя книга не пуста."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:552
CLM.L["Exponent / Base"] = "Показатель / база"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:544
CLM.L["Exponential scaling value used by the equations (Base for EPGPWeb, or Exponent for WoWpedia)"] = "Экспоненциальное значение масштабирования, используемое уравнениями (база для EPGPWEB, или показатель для WoWpedia)"
-- ClassicLootManager_Integrations/GUI.lua:414
-- ClassicLootManager_Integrations/GUI.lua:423
-- ClassicLootManager_Integrations/GUI.lua:500
-- ClassicLootManager_Integrations/GUI.lua:501
-- ClassicLootManager/MinimapIcon.lua:158
CLM.L["Export"] = "Экспорт"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:95
CLM.L["Extend auction bid list with received item count information. Requires reload."] = "Расширить список ставок аукциона количественной информацией. Требует перезагрузку интерфейса."
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:78
CLM.L["Extend tooltip with more specific loot information."] = "Расширить подсказки более точными данными о добыче."
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:77
CLM.L["Extended tooltip"] = "Расширенные подсказки"
-- ClassicLootManager/Modules/GUI/Filters.lua:107
CLM.L["External"] = "Внешние"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:239
CLM.L["Faction Champions"] = "Чемпионы фракций"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:38
CLM.L["False"] = "Ложно"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:125
CLM.L["Fankriss the Unyielding"] = "Фанкрисс Непреклонный"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:180
CLM.L["Fathom-Lord Karathress"] = "Повелитель глубин Каратресс"
-- ClassicLootManager_Integrations/GUI.lua:146
CLM.L["February"] = "Февраль"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:992
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1025
CLM.L["Feet"] = "Ступни"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:209
CLM.L["Felmyst"] = "Пророк Скверны"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:245
CLM.L["Festergut"] = "Тухлопуз"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:79
CLM.L["Festering Rotslime"] = "Гнойная гнилослизь"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:454
CLM.L["Fill auction list from corpse"] = "Заполнять список аукциона из трупа"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:455
CLM.L["Fill auction list with items from corpse. Will happen only if you open the corpse loot window."] = "Заполнять список аукциона вещами из трупа. Произойдет только когда вы откроете окно добычи в трупе."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:472
CLM.L["Fill auction list with looted items"] = "Заполнять список аукциона только полученными вещами"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:473
CLM.L["Fill auction list with looted items. This will automatically add all items you have received."] = "Заполнять список аукциона только полученными вещами. Это автоматически будет добавлять все взятые вами предметы."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:112
CLM.L["Fill from Guild"] = "Заполнить из гильдии"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:124
CLM.L["Fill from Raid Roster"] = "Заполнить из рейда"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:464
CLM.L["Fill from corpse only if you are the Loot Master."] = "Заполнять из трупа только если вы ответственный за добычу"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:482
CLM.L["Fill from loot only if you are using Group Loot."] = "Заполнять полученные вещи, если включена групповая добыча."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:125
CLM.L["Fill profile list with players in current raid roster."] = "Заполнить профили игроками из текущего рейда."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:113
CLM.L["Fill profile list with players with the minimum level and ranks."] = "Заполнить профили игроками с минимальным уровнем и рангом."
-- ClassicLootManager/Modules/GUI/Filters.lua:192
CLM.L["Filter"] = "Фильтр"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:993
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1026
CLM.L["Finger"] = "Палец"
-- ClassicLootManager_Integrations/GUI.lua:298
CLM.L["Finish Day"] = "Конечный день"
-- ClassicLootManager_Integrations/GUI.lua:309
CLM.L["Finish Month"] = "Конечный месяц"
-- ClassicLootManager_Integrations/GUI.lua:320
CLM.L["Finish Year"] = "Конечный год"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:525
CLM.L["Finished raid %s"] = "Завершен рейд %s"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:876
CLM.L["Finished"] = "Завершен"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:50
CLM.L["Firelands"] = "Firelands"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:117
CLM.L["Firemaw"] = "Огнечрев"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:226
CLM.L["Flame Leviathan"] = "Огненный Левиафан"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:119
CLM.L["Flamegor"] = "Пламегор"
-- ClassicLootManager_Integrations/GUI.lua:249
CLM.L["Format"] = "Формат"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:135
CLM.L["Found %s in guild."] = "Найдено %s в гильдии."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:227
CLM.L["Freya"] = "Фрейя"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:235
CLM.L["GM"] = "ГМ"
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
CLM.L["Gahz'ranka"] = "Газ'ранка"
-- ClassicLootManager_Integrations/Integrations.lua:114
-- ClassicLootManager_Integrations/Integrations.lua:120
CLM.L["Gargul Integration"] = "Интеграция Gargul"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:107
CLM.L["Garr"] = "Гарр"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:106
CLM.L["Gehennas"] = "Гееннас"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:66
CLM.L["Gelihast"] = "Гелихаст"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:158
CLM.L["General Rajaxx"] = "Генерал Раджакс"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:228
CLM.L["General Vezax"] = "Генерал Везакс"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:256
CLM.L["General Zarithrian"] = "Генерал Заритриан"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:841
CLM.L["General settings"] = "Общие настройки"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:64
CLM.L["Ghamoo-ra"] = "Гхаму-ра"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:57
CLM.L["Gharalis the Abyssal"] = "Gharalis the Abyssal"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:979
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1012
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:132
CLM.L["Global"] = "Общие"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:136
CLM.L["Gluth"] = "Глут"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:21
CLM.L["Gnomeregan"] = "Гномреган"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:111
CLM.L["Golemagg the Incinerator"] = "Големагг Испепелитель"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:142
CLM.L["Gothik the Harvester"] = "Готик Жнец"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:132
CLM.L["Grand Widow Faerlina"] = "Великая вдова Фарлина"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:135
CLM.L["Grobbulus"] = "Гроббулус"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:481
CLM.L["Group Loot Only"] = "Только групповая добыча"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:71
CLM.L["Grubbis"] = "Грязнюк"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:175
CLM.L["Gruul the Dragonkiller"] = "Груул Драконобой"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:27
CLM.L["Gruul's Lair"] = "Логово Груула"
-- ClassicLootManager/Modules/Global/GlobalGuildChangeHandler.lua:22
CLM.L["Guild change detected. Disabling synchronisation until UI reload."] = "Обнаружено изменение гильдии. Отключение синхронизации до перезагрузки пользовательского интерфейса."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:191
CLM.L["Gurtogg Bloodboil"] = "Гуртогг Кипящая Кровь"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:292
CLM.L["Hagara the Stormbinder"] = "Hagara the Stormbinder"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:154
CLM.L["Hakkar"] = "Хаккар"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:204
CLM.L["Halazzi"] = "Халаззи"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:272
CLM.L["Halfus Wyrmbreaker"] = "Halfus Wyrmbreaker"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:258
CLM.L["Halion"] = "Халион"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:989
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1022
CLM.L["Hands"] = "Кисти рук"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:678
-- ClassicLootManager/Modules/Points/AutoAwardManager/AutoAwardManager.lua:105
CLM.L["Hard Mode"] = "Высокая сложность"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1047
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:107
CLM.L["Hard cap"] = "Жесткий лимит"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:189
CLM.L["Hash"] = "Хэш"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:980
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1013
CLM.L["Head"] = "Голова"
-- ClassicLootManager/Modules/Profiles/ProfileManager/Profile.lua:164
CLM.L["Healer"] = "Лекарь"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:139
CLM.L["Heigan the Unclean"] = "Хейган Нечистивый"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:998
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1031
CLM.L["Held In Off-hand"] = "Держится в левой руке"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:31
CLM.L["Heroic"] = "Героическое"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:205
CLM.L["Hex Lord Malacrass"] = "Повелитель проклятий Малакрасс"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:381
CLM.L["Hide in combat"] = "Скрыть в бою"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:185
CLM.L["High Astromancer Solarian"] = "Верховный звездочет Солариан"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:174
CLM.L["High King Maulgar"] = "Король Молгар"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:147
CLM.L["High Priest Thekal"] = "Верховный жрец Текал"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:148
CLM.L["High Priest Venoxis"] = "Верховный жрец Веноксис"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:149
CLM.L["High Priestess Arlokk"] = "Верховная жреца Арлокк"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:150
CLM.L["High Priestess Jeklik"] = "Верховная жреца Джеклик"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:151
CLM.L["High Priestess Mar'li"] = "Верховная жреца Мар'ли"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:187
CLM.L["High Warlord Naj'entus"] = "Верховный полководец Наджентус"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:145
CLM.L["History type"] = "Тип истории"
-- .:indirectly
CLM.L["History"] = "История"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:229
CLM.L["Hodir"] = "Ходир"
-- .:indirectly
CLM.L["Hunter"] = "Охотник"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:177
CLM.L["Hydross the Unstable"] = "Гидросс Нестабильный"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:79
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:23
CLM.L["Hyjal Summit"] = "Вершина Хиджала"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:89
CLM.L["Icecrown Citadel"] = "Цитадель Ледяной Короны"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:247
CLM.L["Icecrown Gunship Battle"] = "Воздушный бой"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:230
CLM.L["Ignis the Furnace Master"] = "Повелитель Горнов Игнис"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:81
CLM.L["Ignore entry"] = "Игнорировать запись"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:228
CLM.L["Ignore unusable items"] = "Игнорируйте непригодные предметы"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:527
CLM.L["Ignore"] = "Игнорировать"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:229
CLM.L["Ignores unusable items. They will not be added to bidding window."] = "Игнорирует непригодные предметы. Они не будут добавлены в окно торгов."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:195
CLM.L["Illidan Stormrage"] = "Иллидан Ярость Бури"
-- ClassicLootManager_Integrations/Migration.lua:310
-- ClassicLootManager_Integrations/Migration.lua:444
-- ClassicLootManager_Integrations/Migration.lua:488
-- ClassicLootManager_Integrations/Migration.lua:540
CLM.L["Import complete"] = "Импорт завершен"
-- ClassicLootManager_Integrations/GenericImport.lua:240
-- ClassicLootManager_Integrations/GenericImport.lua:273
-- ClassicLootManager_Integrations/GenericImport.lua:274
-- ClassicLootManager_Integrations/GenericImport.lua:281
-- ClassicLootManager_Integrations/ImportCSV.lua:107
-- ClassicLootManager_Integrations/ImportCSV.lua:169
-- ClassicLootManager_Integrations/ImportCSV.lua:170
-- ClassicLootManager_Integrations/ImportCSV.lua:211
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:577
CLM.L["Import"] = "Импорт"
-- ClassicLootManager_Integrations/Migration.lua:261
CLM.L["Importing %s entries from DKPTable"] = "Импортирую %s значений из DKPTable"
-- ClassicLootManager_Integrations/Migration.lua:372
CLM.L["Importing profiles from DKPTable"] = "Импортирую профили из DKPTable"
-- ClassicLootManager/Modules/GUI/Filters.lua:106
CLM.L["In Guild"] = "В гильдии"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:875
CLM.L["In Progress"] = "В процессе"
-- ClassicLootManager/Modules/GUI/Filters.lua:103
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:297
CLM.L["In Raid"] = "В рейде"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:649
CLM.L["In sandbox mode all communication is disabled and changes are local until applied. Click Apply changes to store changes and exit sandbox mode. Click Discard to undo changes and exit sandbox mode. /reload will discard changes. Entering sandbox mode will cancel time travel."] = "В режиме песочницы все изменения отключены и изменения локальны до их применения. Нажмите принять изменения чтобы сохранить их и выйти из режима песочницы. Нажмите отменить, чтобы отменить все изменения и выйти из песочницы. /reload отменит все изменения. Вход в песочницы отменит путешествие во времени."
-- ClassicLootManager/MinimapIcon.lua:51
CLM.L["In-Sync"] = "Синхронизирован"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:997
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:125
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:146
CLM.L["Include bench"] = "Учитывать замены"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:998
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:147
CLM.L["Include benched players in all auto-awards"] = "Включить всех игроков на замене в авто получение наград"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:441
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:400
CLM.L["Include cancels in bid list in open auction mode."] = "Включите отмены в список ставок в режиме открытого аукциона."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:440
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:399
CLM.L["Include cancels"] = "Включите отмены"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:432
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:391
CLM.L["Include passes in bid list in open auction mode."] = "Включите пропуски в список ставок в режиме открытого аукциона."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:431
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:390
CLM.L["Include passes"] = "Включить пасы"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:370
CLM.L["Include players with negative standings in decay."] = "Включите игроков с отрицательным дкп в сгорание."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:323
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:331
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:339
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:347
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:355
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:363
CLM.L["Include"] = "Включить"
-- ClassicLootManager/MinimapIcon.lua:49
CLM.L["Incoherent state"] = "Бессвязный статус"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:269
CLM.L["Info"] = "Инфо"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:502
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:508
CLM.L["Information"] = "Информация"
-- ClassicLootManager_Integrations/ImportCSV.lua:80
CLM.L["Input CSV Item value override data"] = "Введите данные о значении элемента CSV"
-- ClassicLootManager_Integrations/GenericImport.lua:217
CLM.L["Input JSON exported standings"] = "Введите экспортированные JSON данные"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:130
CLM.L["Input name: %s"] = "Имя вводящего: %s"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:141
CLM.L["Instructor Razuvious"] = "Инструктор Разувиус"
-- ClassicLootManager_Integrations/ClassicLootManager_Integrations.lua:19
CLM.L["Integrations"] = "Интеграции"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:101
CLM.L["Interval Bonus time"] = "Время"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:973
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:579
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:98
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:123
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:256
CLM.L["Interval Bonus"] = "Интервальный бонус"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:980
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:130
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:258
CLM.L["Interval Time"] = "Временной интервал"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:989
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:104
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:138
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:259
CLM.L["Interval Value"] = "Значение"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:981
CLM.L["Interval in [minutes] to award bonus points"] = "Интервал в [минутах] для присуждения бонуса"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1401
CLM.L["Invalid bid value"] = "Неверное значение ставки"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:417
CLM.L["Invalid context. You should not decay raid only."] = "Неверный контекст. Вы не должны разрушать только рейд."
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:18
CLM.L["Invalid item link"] = "Неверная ссылка на предмет"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1407
CLM.L["Invalid item"] = "Неверный предмет"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1149
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1338
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:59
CLM.L["Item value mode"] = "Режим стоимости вещи"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:24
CLM.L["Item value must be positive"] = "Стоимость вещи должна быть положительная"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1251
CLM.L["Item value overrides"] = "Переназначение стоимости"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:93
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:103
CLM.L["Item"] = "Предмет"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:82
CLM.L["Jammal'an and Ogom"] = "Джаммал'ан и Огом"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:203
CLM.L["Jan'alai"] = "Джан'алай"
-- ClassicLootManager_Integrations/GUI.lua:145
CLM.L["January"] = "Январь"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:153
CLM.L["Jin'do the Hexxer"] = "Мастер проклятий Джин'до"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:117
CLM.L["Join our discord for more info: "] = "Присоединяйтесь к нашему дискорду: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:422
CLM.L["Join selected raid"] = "Присоединиться к выбранному рейду"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:581
CLM.L["Joining roster"] = "Присоединение к составу"
-- ClassicLootManager_Integrations/GUI.lua:151
CLM.L["July"] = "Июль"
-- ClassicLootManager_Integrations/GUI.lua:150
CLM.L["June"] = "Июнь"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:186
CLM.L["Kael'thas Sunstrider"] = "Кель'тас Солнечный Скиталец"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:207
CLM.L["Kalecgos"] = "Калесгос"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:10
CLM.L["Karazhan"] = "Каражан"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:52
CLM.L["Kathris the Haunted"] = "Kathris the Haunted"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:198
CLM.L["Kaz'rogal"] = "Каз'рогал"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:145
CLM.L["Kel'Thuzad"] = "Кел'Тузад"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:40
CLM.L["Khalith the Dreadspinner"] = "Khalith the Dreadspinner"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:212
CLM.L["Kil'jaeden"] = "Кил'джеден"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:231
CLM.L["Kologarn"] = "Кологарн"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:222
CLM.L["Koralon the Flame Watcher"] = "Коралон Страж Огня"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:157
CLM.L["Kurinnaxx"] = "Куриннакс"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:33
CLM.L["LFR"] = "LFR"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:248
CLM.L["Lady Deathwhisper"] = "Леди Смертный Шепот"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:65
CLM.L["Lady Sarevess"] = "Леди Саревесс"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:182
CLM.L["Lady Vashj"] = "Леди Вайш"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:430
CLM.L["Large value for Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "Большое значение для многоуровневого аукциона. \n\nУстановлено на то же значение, что и другой уровень или отрицательный, чтобы игнорировать."
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1089
CLM.L["Large"] = "Большая"
-- ClassicLootManager_Integrations/GUI.lua:338
CLM.L["Last month"] = "Прошлый месяц"
-- ClassicLootManager_Integrations/GUI.lua:331
CLM.L["Last week"] = "Прошлая неделя"
-- ClassicLootManager_Integrations/GUI.lua:345
CLM.L["Last year"] = "Прошлый год"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:522
CLM.L["Latest loot"] = "Последняя добыча"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:545
CLM.L["Latest points"] = "Последние очки"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:323
-- ClassicLootManager/Utils.lua:1301
CLM.L["Legendary"] = "Легендарное"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:991
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1024
CLM.L["Legs"] = "Ноги"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:179
CLM.L["Leotheras the Blind"] = "Леотерас Слепец"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:99
CLM.L["Lillian Voss"] = "Lillian Voss"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:73
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:124
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:149
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:85
CLM.L["Link Alt to Main"] = "Привязать Альта к Мейну"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:580
CLM.L["Linking override"] = "Переопределение привязки"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:391
-- ClassicLootManager/MinimapIcon.lua:45
CLM.L["Loading..."] = "Загрузка..."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:140
CLM.L["Loatheb"] = "Лотхиб"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:279
CLM.L["Lock selected"] = "Заблокировать выбранное"
-- ClassicLootManager/Modules/GUI/Filters.lua:109
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:490
CLM.L["Locked"] = "Заблокировано"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:25
CLM.L["Logging level"] = "Уровень логирования"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:21
CLM.L["Logging"] = "Логирование"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:274
CLM.L["Loot Awards"] = "Вручение наград"
-- ClassicLootManager_Integrations/GUI.lua:20
CLM.L["Loot History"] = "История лута"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:304
CLM.L["Loot Rolling"] = "Ролл добычи"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:490
CLM.L["Loot rarity"] = "Редкость добычи"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:22
CLM.L["Loot"] = "Добыча"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:240
CLM.L["Lord Jaraxxus"] = "Лорд Джараксус"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:90
CLM.L["Lord Kazzak"] = "Lord Kazzak"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:249
CLM.L["Lord Marrowgar"] = "Лорд Ребрад"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:282
CLM.L["Lord Rhyolith"] = "Lord Rhyolith"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:67
CLM.L["Lorgus Jett"] = "Лоргус Джетт"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:104
CLM.L["Lucifron"] = "Люцифрон"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:211
CLM.L["M'uru"] = "М'уру"
-- ClassicLootManager_Integrations/Integrations.lua:132
-- ClassicLootManager_Integrations/Integrations.lua:137
-- ClassicLootManager_Integrations/Integrations.lua:142
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:580
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:452
CLM.L["MS"] = "МС"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:296
CLM.L["Madness of Deathwing"] = "Madness of Deathwing"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:133
CLM.L["Maexxna"] = "Мексна"
-- .:indirectly
CLM.L["Mage"] = "Маг"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:105
CLM.L["Magmadar"] = "Магмадар"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:265
CLM.L["Magmaw"] = "Magmaw"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:35
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:176
CLM.L["Magtheridon"] = "Магтеридон"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:165
CLM.L["Maiden of Virtue"] = "Благочестивая дева"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:996
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1029
CLM.L["Main Hand"] = "Правая рука"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:64
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:188
CLM.L["Main"] = "Мейн"
-- ClassicLootManager/Modules/GUI/Filters.lua:108
CLM.L["Mains"] = "Мейны"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:112
CLM.L["Majordomo Executus"] = "Мажордом Экзекутус"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:286
CLM.L["Majordomo Staghelm"] = "Majordomo Staghelm"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:267
CLM.L["Maloriak"] = "Maloriak"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:219
CLM.L["Malygos"] = "Малигос"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:79
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:159
CLM.L["Management"] = "Управление"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:237
CLM.L["Manager"] = "Менеджер"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:573
CLM.L["Manual adjustment"] = "Ручное начисление"
-- ClassicLootManager_Integrations/GUI.lua:147
CLM.L["March"] = "Март"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:101
CLM.L["Mason"] = "Mason"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:463
CLM.L["Master Loot Only"] = "Только если ответственный за добычу"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1090
CLM.L["Max"] = "Макс"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1039
CLM.L["Maximum point cap player can receive per raid week. Set to 0 to disable."] = "Кап очков, которые игрок может набрать за рейдовую неделю. Поставьте 0 для отключения."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1048
CLM.L["Maximum point cap that player can have. Set to 0 to disable."] = "Кап очков, которые могут быть у игрока. Поставьте 0 для отключения."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:434
CLM.L["Maximum value for Ascending and Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "Максимальное значение для восходящего и многоуровневого аукциона. \n\nУстановить на то же значение, что и другой уровень или отрицательный, чтобы игнорировать."
-- ClassicLootManager_Integrations/GUI.lua:149
CLM.L["May"] = "Май"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:75
CLM.L["Mechanical Menagerie"] = "Механический зверинец"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:426
CLM.L["Medium value for Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "Среднее значение для многоуровневого аукциона. \n\nУстановлено то же значение, что и другой уровень или отрицательный, чтобы игнорировать."
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1088
CLM.L["Medium"] = "Средняя"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:76
CLM.L["Mekgineer Thermaplugg"] = "Мекжинер Термоштепсель"
-- ClassicLootManager/MinimapIcon.lua:126
CLM.L["Menu"] = "Меню"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:710
CLM.L["Midnight"] = "Полночь"
-- ClassicLootManager_Integrations/Migration.lua:248
-- ClassicLootManager_Integrations/Migration.lua:326
-- ClassicLootManager_Integrations/Migration.lua:456
-- ClassicLootManager_Integrations/Migration.lua:502
CLM.L["Migrating %s"] = "Мигрирую %s"
-- ClassicLootManager_Integrations/Migration.lua:99
CLM.L["Migration complete. %s to apply and sync with others or go to %s to discard."] = "Миграция завершена. %s для принятия и синхронизации или %s для отмены."
-- ClassicLootManager_Integrations/Migration.lua:349
CLM.L["Migration failure: Detected 0 teams"] = "Миграция прервана: Найдено 0 команд"
-- ClassicLootManager_Integrations/Migration.lua:287
-- ClassicLootManager_Integrations/Migration.lua:403
CLM.L["Migration failure: Unable to create profiles"] = "Миграция прервана: Не могу создать профили"
-- ClassicLootManager_Integrations/Migration.lua:42
CLM.L["Migration ongoing: %s(%s)"] = "Миграция в процессе: %s(%s)"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:232
CLM.L["Mimiron"] = "Мимирон"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:119
CLM.L["Min bid increment"] = "Мин увеличение ставки"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1383
CLM.L["Minimal increment"] = "Минимальное увеличение"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1384
CLM.L["Minimal value increment for open auction mode."] = "Минимальное увеличение ставки для открытых аукционов."
-- ClassicLootManager_Integrations/Migration.lua:101
CLM.L["Minimap Icon -> Configuration -> Wipe events"] = "Иконка на карте -> Настройки -> Стереть"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1124
CLM.L["Minimum GP used in calculations when player has less GP than this value."] = "Минимальное GP использующееся в расчетах, когда у игрока меньше GP, чем это значение."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1123
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:143
CLM.L["Minimum GP"] = "Минимальное GP"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:99
CLM.L["Minimum Level"] = "Минимальный уровень"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:100
CLM.L["Minimum level of players to fill from guild."] = "Минимальный уровень игроков для заполнения из гильдии."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:140
CLM.L["Minimum points (DKP / EP)"] = "Минимальные очки (DKP / EP)"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1171
CLM.L["Minimum standing required to be allowed to bid."] = "Минимальное количество необходимое для разрешения ставки."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1170
CLM.L["Minimum standing"] = "Минимальное количество"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:294
CLM.L["Missing award value"] = "Отсутствует цена выдачи"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:413
CLM.L["Missing decay value"] = "Отсутствует значение сгорания"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:57
CLM.L["Missing profile %s"] = "Отсутствует профиль %s"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:35
CLM.L["Missing roster name and you are not in raid"] = "Отсутствует название состава и вы не в рейде"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:39
CLM.L["Missing roster name. Using Raid Info"] = "Отсутствует название состава. Использую инфо из рейда"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:357
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:438
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:478
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:513
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:549
CLM.L["Missing valid raid"] = "Отсутствует корректный рейд"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:707
CLM.L["Mists of Pandaria"] = "Mists of Pandaria"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:159
CLM.L["Moam"] = "Моам"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:250
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:499
CLM.L["Modifier combination"] = "Комбинация модификатора"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:16
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:54
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:49
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:87
CLM.L["Molten Core"] = "Огненные Недра"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:289
CLM.L["Morchok"] = "Morchok"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:164
CLM.L["Moroes"] = "Мороуз"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:181
CLM.L["Morogrim Tidewalker"] = "Морогрим Волноступ"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:83
CLM.L["Morphaz and Hazzas"] = "Морфаз и Хаззас"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:193
CLM.L["Mother Shahraz"] = "Матушка Шахраз"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:347
CLM.L["Mounts"] = "Крепления"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:235
CLM.L["Moving %s from current queue to pending queue."] = "Перемещение %s от текущей очереди в ожидание очереди."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:461
CLM.L["Multiple"] = "Несколько"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:607
CLM.L["Multiplier for tier %s (if used by the auction type)."] = "Мультипликатор для тира %s (если используется вашим типом аукциона)"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:530
CLM.L["Multiplier used by the equations"] = "Мультипликатор используемый в уравнении"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:298
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:538
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1244
CLM.L["Multiplier"] = "Мультипликатор"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1220
CLM.L["Multiply auction time by the number of items to increase auction time lineary."] = "Умножение времени аукциона на количество товаров может линейно увеличить время аукциона."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1219
CLM.L["Multiply time"] = "Умножение времени"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:32
CLM.L["Mythic"] = "Мифическое"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:202
CLM.L["Nalorakk"] = "Налоракк"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:764
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:954
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:846
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:187
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:448
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:459
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:267
CLM.L["Name"] = "Имя"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:146
CLM.L["Named Buttons"] = "Названные кнопки"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:61
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:131
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:122
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:10
CLM.L["Naxxramas"] = "Наксрамас"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:981
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1014
CLM.L["Neck"] = "Шея"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:121
CLM.L["Nefarian"] = "Нефариан"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:270
CLM.L["Nefarian's End"] = "Nefarian's End"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:170
CLM.L["Netherspite"] = "Гнев Пустоты"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:38
CLM.L["Never show changelog"] = "Никогда не показывать изменения"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1195
CLM.L["New highest bid on %s: %s %s %s"] = "Новая наивысшая ставка на %s: %s %s %s"
-- ClassicLootManager_Integrations/Migration.lua:57
CLM.L["New migration source for note-based AddOns: %s"] = "Новый источник миграции для Addons на основе нот: %s"
-- ClassicLootManager_Integrations/GenericImport.lua:116
CLM.L["New roster: %s"] = "Новый состав: %s"
-- ClassicLootManager_Integrations/Migration.lua:158
CLM.L["New roster: [%s]"] = "Новый состав: [%s]"
-- ClassicLootManager/Modules/Common/Version/Version.lua:86
CLM.L["New version of Core Loot Manager is available. For best experience please update the AddOn."] = "Новая версия Core Loot Manager доступна. Для лучшего опыта использования, пожалуйста, обновите аддон."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:819
CLM.L["Next item"] = "Следующий проект"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:818
CLM.L["Next"] = "Следующий"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:173
CLM.L["Nightbane"] = "Ночная Погибель"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1403
CLM.L["No auction in progress"] = "Нет аукционов в процессе"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:926
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:205
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:201
CLM.L["No bids"] = "Нет ставок"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:539
CLM.L["No loot received"] = "Добыча не получена"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:268
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:402
CLM.L["No players selected"] = "Никто не выбран"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:564
CLM.L["No points received"] = "Очки не получены"
-- ClassicLootManager/Utils.lua:737
CLM.L["No"] = "Нет"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1003
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1036
CLM.L["Non-equippable"] = "Неодеваемое"
-- ClassicLootManager_Integrations/Integrations.lua:713
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:231
-- ClassicLootManager/Modules/GUI/Filters.lua:220
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:308
CLM.L["None"] = "Никто"
-- ClassicLootManager/Modules/Points/AutoAwardManager/AutoAwardManager.lua:104
CLM.L["Normal Mode"] = "Нормальный режим"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:30
CLM.L["Normal"] = "Обычное"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:241
CLM.L["Northrend Beasts"] = "Нордскольские чудовища"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1396
CLM.L["Not in a roster"] = "Не в составе"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:562
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:291
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:659
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:704
CLM.L["Not in raid"] = "Не в рейде"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:174
CLM.L["Note to be added to award. Max 25 characters. It is recommended to not include date nor selected reason here. If you will input encounter ID it will be transformed into boss name."] = "Примечание будет добавлено в награду. Макс 25 символов. Рекомендуется не включать дату и не выбранную причину здесь. Если вы введете идентификатор боя, он будет преобразован в имя босса."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:122
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:241
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:172
CLM.L["Note"] = "Заметка"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:138
CLM.L["Noth the Plaguebringer"] = "Нот Чумной"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:750
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:835
CLM.L["Notify that you are passing on the item."] = "Уведомьте, что вы пасуете на предмет."
-- ClassicLootManager_Integrations/GUI.lua:155
CLM.L["November"] = "Ноябрь"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:708
CLM.L["Num"] = "Значение"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:60
CLM.L["Nythus the Dreambound"] = "Nythus the Dreambound"
-- ClassicLootManager_Integrations/Integrations.lua:147
-- ClassicLootManager_Integrations/Integrations.lua:152
-- ClassicLootManager_Integrations/Integrations.lua:157
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:607
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:453
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1179
CLM.L["OS"] = "ОС"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:262
CLM.L["Occu'thar"] = "Occu'thar"
-- ClassicLootManager_Integrations/GUI.lua:154
CLM.L["October"] = "Октябрь"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:997
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1030
CLM.L["Off Hand"] = "Левая рука"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1406
CLM.L["Off-spec bidding not allowed"] = "Ставки на офф-спек не разрешены."
-- ClassicLootManager_Integrations/Migration.lua:60
CLM.L["Officer notes"] = "Офицер записи"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:51
CLM.L["Old Gloomlurker"] = "Old Gloomlurker"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:266
CLM.L["Omnotron Defense System"] = "Omnotron Defense System"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:950
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:100
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:248
CLM.L["On Time Bonus Value"] = "Значение бонуса за приход вовремя"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:89
CLM.L["On Time Bonus value"] = "Значение бонуса за приход вовремя"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:943
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:566
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:86
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:93
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:246
CLM.L["On Time Bonus"] = "Приход вовремя"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:995
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1028
CLM.L["One-Hand"] = "Одноручное"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1005
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:128
CLM.L["Online only"] = "В онлайне"
-- ClassicLootManager/Modules/GUI/Filters.lua:104
CLM.L["Online"] = "Онлайн"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:212
CLM.L["Only when ML/RL"] = "Только когда МЛ/РЛ"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:103
CLM.L["Onyxia"] = "Ониксия"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:9
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:47
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:42
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:107
CLM.L["Onyxia's Lair"] = "Логово Ониксии"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:158
CLM.L["Open Key Bindings UI for AddOns"] = "Открыть интерфейс назначения клавиш для аддонов"
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:65
CLM.L["Open trade"] = "Открыть торговлю"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:903
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:910
CLM.L["Open"] = "Открытый"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:166
CLM.L["Opera Hall"] = "Опера"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:162
CLM.L["Ossirian the Unscarred"] = "Оссириан Неуязвимый"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1377
CLM.L["Other"] = "Прочее"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:129
CLM.L["Ouro"] = "Оуро"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:82
CLM.L["Overrides"] = "Ручная коррекция"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1347
CLM.L["PASS"] = "ПАС"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1132
CLM.L["PR Rounding"] = "PR Округление"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1359
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:460
CLM.L["PR"] = "PR"
-- .:indirectly
CLM.L["Paladin"] = "Паладин"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:295
CLM.L["Participated"] = "Участвовавшие"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:871
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:749
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:834
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1120
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1287
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:320
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:454
CLM.L["Pass"] = "Пас"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:1405
CLM.L["Passing after bidding not allowed"] = "Пас после ставки запрещен"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:134
CLM.L["Patchwerk"] = "Лоскутик"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:339
CLM.L["Patterns"] = "Рецепты"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:131
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:133
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:133
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:280
CLM.L["Player"] = "Игрок"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:370
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:383
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:400
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:414
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:428
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:447
CLM.L["Please select a raid"] = "Выберите рейд"
-- ClassicLootManager_Integrations/GUI.lua:19
CLM.L["Point History"] = "История ДКП"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1102
CLM.L["Point award multiplier for players on bench."] = "Множитель очков для игроков на скамейке."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1023
CLM.L["Point caps"] = "Лимит очков"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:853
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1424
CLM.L["Point type"] = "Тип очков"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:23
CLM.L["Point"] = "Очки"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:197
CLM.L["Points value that will be awarded."] = "Значение очков, которое будет вручено."
-- ClassicLootManager/Utils.lua:1296
CLM.L["Poor"] = "Низкое"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:539
CLM.L["Post all bids after awarding item"] = "Разместите все заявки после присуждения товара"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:538
CLM.L["Post all bids on award"] = "Разместите все заявки на награду"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:77
CLM.L["Post bids"] = "Публиковать ставки"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:71
CLM.L["Post channel"] = "Канал публикации"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:291
CLM.L["Price Tooltips"] = "Подсказки цен"
-- .:indirectly
CLM.L["Priest"] = "Жрец"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:172
CLM.L["Prince Malchezaar"] = "Принц Малчезар"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:92
CLM.L["Prince Thunderaan"] = "Prince Thunderaan"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:127
CLM.L["Princess Huhuran"] = "Принцесса Хухуран"
-- ClassicLootManager_Integrations/Integrations.lua:142
-- ClassicLootManager_Integrations/Integrations.lua:157
CLM.L["Prioritized"] = "Приоритет"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:250
CLM.L["Professor Putricide"] = "Профессор Мерзоцид"
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:285
CLM.L["Profile %s already exists and is used by different GUID %s (%s). "] = "Профиль %s уже существует и используется различными GUID %s ( %s)."
-- .:indirectly
CLM.L["Profiles"] = "Профили"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:569
CLM.L["Progression Bonus"] = "Бонус за прогресс"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:418
CLM.L["Provide number of raids needed for 100% attendance in a weekly reset. Between 1 - 50 raids. Defaults to 2. Requires /reload."] = "Количество рейдов, необходимых в неделю для получения 100% посещения. Значение от 1 до 50. По умолчанию 2. Требуется /reload"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:436
CLM.L["Provide number of weeks that will be accounted for attendance. Between 1 - 1000 weeks. Defaults to 10. Requires /reload."] = "Количество недель, по которым будет высчитываться посещаемость. Значение от 1 до 1000. По умолчанию 10. Требуется /reload"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:95
CLM.L["Prune profiles"] = "Удалить профили"
-- ClassicLootManager_Integrations/Migration.lua:62
CLM.L["Public notes"] = "Публичные заметки"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1094
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:155
CLM.L["Put players leaving raid on bench instead of removing them. To remove them completely they will need to be removed manually from the bench."] = "Добавить игроков, которые вышли из рейда на замену, вместо того, чтобы удалять их совсем. Для того, чтобы удалить совсем - необходимо вручную удалить из замены"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:251
CLM.L["Queen Lana'thel"] = "Королева Лана'Тель"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1007
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1040
CLM.L["Quiver"] = "Колчан"
-- ClassicLootManager_Integrations/Integrations.lua:237
-- ClassicLootManager_Integrations/Integrations.lua:243
CLM.L["RCLC Integration"] = "Интеграция с RCLC"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:884
CLM.L["ROLL"] = "РОЛЛ"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:196
CLM.L["Rage Winterchill"] = "Лютый Хлад"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:113
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:287
CLM.L["Ragnaros"] = "Рагнарос"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:253
CLM.L["Raid Completion Bonus Value"] = "Значение бонуса за пройденный рейд"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:95
CLM.L["Raid Completion Bonus value"] = "Значение бонуса за пройденный рейд"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:958
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:568
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:92
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:108
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:251
CLM.L["Raid Completion Bonus"] = "За пройденный рейд"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:965
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:115
CLM.L["Raid Completion Value"] = "Значение за пройденный рейд"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:191
CLM.L["Raid Name"] = "Имя рейда"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:249
CLM.L["Raid Start/End"] = "Старт/стоп рейда"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:245
CLM.L["Raid Warnings"] = "Оповещения рейда"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:470
CLM.L["Raid [%s] ended"] = "Рейд [%s] завершен"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:417
CLM.L["Raid [%s] started"] = "Рейд [%s] стартовал"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:346
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:369
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:450
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:494
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:525
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:561
CLM.L["Raid management is disabled during time traveling."] = "Управление рейдом выключено в режиме путешествия во времени."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:840
CLM.L["Raid"] = "Рейд"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:41
CLM.L["Raid: %s Roster: %s"] = "Рейд: %s Состав: %s"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:417
CLM.L["Raids needed in reset"] = "Рейдов за неделю"
-- ClassicLootManager_Integrations/GUI.lua:21
CLM.L["Raids"] = "Рейды"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1002
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1035
CLM.L["Ranged (wands)"] = "Жезлы"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1001
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1034
CLM.L["Ranged"] = "Дальний бой"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:90
CLM.L["Ranks"] = "Ранги"
-- ClassicLootManager/Utils.lua:1299
CLM.L["Rare"] = "Редкое"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:44
CLM.L["Ravus and Darlissa"] = "Ravus and Darlissa"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:114
CLM.L["Razorgore the Untamed"] = "Бритвосмерт Неукротимый"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:233
CLM.L["Razorscale"] = "Острокрылая"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:187
CLM.L["Reason"] = "Причина"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:97
CLM.L["Reborn Council"] = "Reborn Council"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:451
CLM.L["Received"] = "Получено"
-- ClassicLootManager_Integrations/Integrations.lua:137
-- ClassicLootManager_Integrations/Integrations.lua:152
CLM.L["Regular"] = "Обычный"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1008
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1041
CLM.L["Relic"] = "Реликвия"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:192
CLM.L["Reliquary of Souls"] = "Реликварий Потерянных"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:278
CLM.L["Remove all items from auction list. Populates new one if there are any pending."] = "Удалить все вещи из списка аукциона. Добавит новые если они есть в очереди ожидания."
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:91
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:114
CLM.L["Remove all"] = "Удалить все"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:90
CLM.L["Remove auction"] = "Удалить аукцион"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:750
CLM.L["Remove from roster"] = "Удалить из состава"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:701
CLM.L["Remove from standby"] = "Удалить с замены"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:289
CLM.L["Remove item from auction list after it's awarded."] = "Удалить вещь из списка аукциона после ее вручения."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:510
CLM.L["Remove items without bids from auction list. This will make marking items as disenchanted not possible."] = "Удалить предметы без ставок из списка аукциона. Это сделает невозможным маркировку предметов как распыленных."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:509
CLM.L["Remove items without bids"] = "Удалить предметы без ставок"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:103
CLM.L["Remove old"] = "Удалить старое"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:287
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:404
CLM.L["Remove on award"] = "Удалить при вручении"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:664
CLM.L["Remove override"] = "Убрать переопределение"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:907
CLM.L["Remove roster"] = "Удалить состав"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:441
CLM.L["Remove selected raid"] = "Удалить выбранный рейд"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:818
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:487
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:301
CLM.L["Remove selected"] = "Удалить выбранное"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:288
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:78
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:913
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:397
CLM.L["Remove"] = "Удалить"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:914
CLM.L["Removes current roster."] = "Удалить текущий состав."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:231
CLM.L["Removing %s from current queue."] = "Удаление %s из текущей очереди."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:228
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:689
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:768
CLM.L["Removing items not allowed during auction."] = "Удаление вещей запрещено во время аукциона."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:364
CLM.L["Request standby"] = "Запрос замены"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:137
CLM.L["Rescales CLM UI, except Bidding window. You can rescale Bidding window independently by using Ctrl + Mouse Wheel. Some windows may require closing and reopening."] = "Rescales CLM UI, кроме окна торгов. Вы можете самостоятельно изменить окно торгов независимо, используя колесо CTRL + мыши. Некоторые окна могут потребовать закрытия и повторного открытия."
-- ClassicLootManager_Integrations/Integrations.lua:132
-- ClassicLootManager_Integrations/Integrations.lua:147
CLM.L["Reserved"] = "Сдержанный"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:154
CLM.L["Reset gui positions"] = "Сброс позиционирования интерфейса"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:358
CLM.L["Restore bar defaults"] = "Восстановить по умолчанию"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:377
CLM.L["Revoke standby"] = "Отзыв замены"
-- .:indirectly
CLM.L["Rogue"] = "Разбойник"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:308
CLM.L["Roll on Loot"] = "Роллить на добычу"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:533
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:781
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:970
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1227
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1228
CLM.L["Roll"] = "Ролл"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:971
CLM.L["Rolling complete"] = "Прокатится"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1416
CLM.L["Roster Name"] = "Поле ввода названия состава"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1415
CLM.L["Roster name"] = "Название состава"
-- ClassicLootManager_Integrations/ImportCSV.lua:98
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:118
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:122
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:138
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:839
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:314
CLM.L["Roster"] = "Состав"
-- ClassicLootManager/Modules/Common/ConfigManager/ConfigManager.lua:150
-- ClassicLootManager/Modules/Common/ConfigManager/ConfigManager.lua:154
-- ClassicLootManager/Modules/Common/ConfigManager/ConfigManager.lua:158
CLM.L["Rosters"] = "Составы"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:252
CLM.L["Rotface"] = "Гниломорд"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1133
CLM.L["Round PR to selected number of decimals"] = "Округлить PR до выбранного количества символов"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:867
CLM.L["Round to selected number of decimals"] = "Округлить до выбранного количества символов"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:116
CLM.L["Round to"] = "Округлить до"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:866
CLM.L["Rounding"] = "Округление"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:98
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:95
CLM.L["Ruins of Ahn'Qiraj"] = "Руины Ан'Кираж"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:885
CLM.L["SK"] = "SK"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1014
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:131
CLM.L["Same zone only"] = "В той же локации"
-- ClassicLootManager/MinimapIcon.lua:62
CLM.L["Sandbox mode"] = "Режим песочницы"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:680
CLM.L["Sandbox"] = "Песочница"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:144
CLM.L["Sapphiron"] = "Сапфирон"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:215
CLM.L["Sartharion"] = "Сартарион"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:257
CLM.L["Saviana Ragefire"] = "Савиана Огненная Пропасть"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:152
CLM.L["Scarlet Enclave"] = "Scarlet Enclave"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:904
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:911
CLM.L["Sealed"] = "Запечатано"
-- ClassicLootManager/Modules/GUI/Filters.lua:237
CLM.L["Search for player names. Separate multiple with a comma ','. Minimum 3 characters. Overrides filtering."] = "Поиск имен игроков. Разделите нескольких игроков запятой "
-- ClassicLootManager/Modules/GUI/Filters.lua:236
CLM.L["Search"] = "Поиск"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:711
CLM.L["Season of Discovery"] = "Season of Discovery"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1425
CLM.L["Select DKP or EPGP point system."] = "Выберите DKP или EPGP систему."
-- ClassicLootManager_Integrations/GUI.lua:391
CLM.L["Select Profiles to export"] = "Выбор профилей для экспорта"
-- ClassicLootManager/Modules/Rosters/RosterManager/RosterManager.lua:453
CLM.L["Select Rosters to display"] = "Выбрать составы для отображения"
-- ClassicLootManager_Integrations/GUI.lua:360
CLM.L["Select Rosters to export"] = "Выбор составов для экспорта"
-- ClassicLootManager/Modules/GUI/Filters.lua:208
CLM.L["Select all classes."] = "Выбрать все классы."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:309
CLM.L["Select default behavior whenever group loot rolling window gets opened. This will be active only during CLM Raid and while in Raid instance."] = "Выбрать поведение по умолчанию при открытии окна ролла добычи. Это будет активно только во время активного CLM рейда и только внутри рейдового подземелья."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:568
CLM.L["Select equation"] = "Выберите уравнение"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:26
CLM.L["Select logging level for troubleshooting"] = "Выберите уровень логирования для поиска проблем"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:222
CLM.L["Select loot rarity for the annoucement to raid."] = "Выбрать редкость добычи для оповещений."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:491
CLM.L["Select loot rarity threshold to used to fill the auction list."] = "Выбрать редкость предметов для добавления в список аукциона."
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:251
CLM.L["Select modifier combination for awarding."] = "Выберите комбинацию модификатора для награждения."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:500
CLM.L["Select modifier combination for filling auction from bags and corpse."] = "Выбрать комбинации для заполнения списка аукциона из сумок и трупа."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:148
CLM.L["Select roster to add profiles to."] = "Выберите состав для добавления профилей."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:171
CLM.L["Select roster to create raid for."] = "Выберите состав для создания рейда."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:147
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:170
CLM.L["Select roster"] = "Выберите состав"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1030
CLM.L["Select weekly reset timezone. EU: Wed 07:00 GMT or US: Tue 15:00 GMT"] = "Выберете часовой пояс недельного сброса. EU: Среда 07:00 GMT или US: Вторник 15:00 GMT"
-- ClassicLootManager/Modules/Points/AutoAwardManager/AutoAwardManager.lua:103
CLM.L["Select |cffeeee00%s|r encounter difficulty for bonus value award (%s)."] = "Выбор |cffeeee00%s|r столкнулся с трудностью для получения бонусной награды (%s)."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:838
CLM.L["Selected"] = "Выбранный"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:21
CLM.L["Send to"] = "Отправить"
-- ClassicLootManager_Integrations/GUI.lua:153
CLM.L["September"] = "Сентябрь"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:42
CLM.L["Serpentshrine Cavern"] = "Змеиное святилище"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:470
CLM.L["Set %s points to %s players for %s in <%s>"] = "Начислить %s очки для %s игроков за %s в <%s>"
-- ClassicLootManager_Integrations/GenericImport.lua:201
CLM.L["Set Profiles standings in Rosters"] = "Установить ранги профилей в составе"
-- ClassicLootManager_Integrations/Migration.lua:442
CLM.L["Set points for %s players for team to %s"] = "Начислить очки для %s игроков в команде с %s"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:192
CLM.L["Set raid name"] = "Установить имя рейда"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:189
CLM.L["Shade of Akama"] = "Тень Акамы"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:169
CLM.L["Shade of Aran"] = "Тень Арана"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:84
CLM.L["Shade of Eranikus"] = "Тень Эраникуса"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:216
CLM.L["Shadron"] = "Шадрон"
-- .:indirectly
CLM.L["Shaman"] = "Шаман"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:281
CLM.L["Shannox"] = "Shannox"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:109
CLM.L["Shazzrah"] = "Шаззрах"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1000
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1033
CLM.L["Shield"] = "Щит"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:695
CLM.L["Shift + Alt"] = "Shift + Alt"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:698
CLM.L["Shift + Ctrl + Alt"] = "Shift + Ctrl + Alt"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:697
CLM.L["Shift + Ctrl"] = "Shift + Ctrl"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:692
CLM.L["Shift"] = "Сдвиг"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:983
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1016
CLM.L["Shirt"] = "Рубашка"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:982
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1015
CLM.L["Shoulder"] = "Плечи"
-- ClassicLootManager/Modules/Loot/LootManager/AwardGUI.lua:234
CLM.L["Show Award window"] = "Показать окно награды"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:87
CLM.L["Show tooltip info even outside of CLM raid."] = "Показывать подсказки даже вне CLM рейда."
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:123
CLM.L["Silithid Royalty"] = "Трио Жуков"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:253
CLM.L["Sindragosa"] = "Синдрагоса"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:276
CLM.L["Sinestra"] = "Sinestra"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:932
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:938
CLM.L["Single-Priced"] = "Фиксированная"
-- ClassicLootManager_Integrations/Migration.lua:243
CLM.L["Skipping %s"] = "Пропускаю %s"
-- ClassicLootManager_Integrations/Migration.lua:319
CLM.L["Skipping CommunityDKP"] = "Пропускаю CommunityDKP"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:574
CLM.L["Slot multipliers"] = "Мультипликаторы для слота"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:422
CLM.L["Small value for Tiered auction.\n\nSet to same value as other tier or negative to ignore."] = "Маленькое значение для тир-аукциона. \n\nУстановите на то же значение, что и другой уровень или отрицательное значение, чтобы игнорировать."
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1087
CLM.L["Small"] = "Маленькая"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:95
CLM.L["Solistrasza"] = "Solistrasza"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:46
CLM.L["Sonya Darkhallow"] = "Sonya Darkhallow"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:450
CLM.L["Spent"] = "Потрачено"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:295
CLM.L["Spine of Deathwing"] = "Spine of Deathwing"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:331
CLM.L["Stacking"] = "Стакающееся"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:877
CLM.L["Stale"] = "Устаревший"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:152
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:163
CLM.L["Standby %s has been sent"] = "Замена %s была отправлена"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:570
CLM.L["Standby Bonus"] = "Бонус за замену"
-- ClassicLootManager/Modules/GUI/Filters.lua:105
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:306
CLM.L["Standby"] = "Замена"
-- ClassicLootManager_Integrations/GUI.lua:18
CLM.L["Standings"] = "Составы"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:394
CLM.L["Start selected raid"] = "Начать выбранный рейд"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:515
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:533
CLM.L["Start"] = "Начать"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:509
CLM.L["Started raid %s"] = "Начат рейд %s"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1062
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1070
CLM.L["Starting %s"] = "Запуск %s"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1056
CLM.L["Starting points"] = "Стартовые очки"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:512
CLM.L["Statistics"] = "Статистика"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:268
CLM.L["Status"] = "Статус"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:515
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:533
CLM.L["Stop"] = "Стоп"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:63
CLM.L["Store bids"] = "Хранить ставки"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/AuctionHistoryManager.lua:64
CLM.L["Store finished auction bids information."] = "Хранить информацию по ставкам в завершенных торгах."
-- ClassicLootManager_Integrations/GenericImport.lua:256
-- ClassicLootManager_Integrations/ImportCSV.lua:125
CLM.L["Success"] = "Успех"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:110
CLM.L["Sulfuron Harbinger"] = "Предвестник Сульфурон"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:33
CLM.L["Sunken Temple"] = "Затонувший храм"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:102
CLM.L["Sunwell Plateau"] = "Плато Солнечного Колодца"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:85
CLM.L["Suppresses changelog display until new version is released"] = "Отключает отображение лога изменений до выхода новой версии"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:188
CLM.L["Supremus"] = "Супремус"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:56
CLM.L["Sylvestris Dusksong"] = "Sylvestris Dusksong"
-- ClassicLootManager/MinimapIcon.lua:53
CLM.L["Sync ongoing"] = "Идет синхронизация"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:987
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1020
CLM.L["Tabard"] = "Гербовая накидка"
-- ClassicLootManager/Modules/Profiles/ProfileManager/Profile.lua:163
CLM.L["Tank"] = "Танк"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1392
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:137
CLM.L["Tax"] = "Налог"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:54
CLM.L["Tempest Keep"] = "Крепость Бурь"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:46
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:116
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:107
CLM.L["Temple of Ahn'Qiraj"] = "Ан'Кираж"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:217
CLM.L["Tenebron"] = "Тенеброн"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:168
CLM.L["Terestian Illhoof"] = "Терестиан Больное Копыто"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:190
CLM.L["Teron Gorefiend"] = "Терон Кровожад"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:137
CLM.L["Thaddius"] = "Таддиус"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:234
CLM.L["The Assembly of Iron"] = "Железное Собрание"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:8
CLM.L["The Barrow Deeps"] = "The Barrow Deeps"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:31
CLM.L["The Bastion of Twilight"] = "The Bastion of Twilight"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:704
CLM.L["The Burning Crusade"] = "The Burning Crusade"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:109
CLM.L["The Crystal Vale"] = "The Crystal Vale"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:167
CLM.L["The Curator"] = "Смотритель"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:41
CLM.L["The Eye of Eternity"] = "Око Вечности"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:143
CLM.L["The Four Horsemen"] = "Четыре Всадника"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:194
CLM.L["The Illidari Council"] = "Совет иллидари"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:254
CLM.L["The Lich King"] = "Король-лич"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:178
CLM.L["The Lurker Below"] = "Скрытень из глубин"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:31
CLM.L["The Obsidian Sanctum"] = "Обсидиановое святилище"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:122
CLM.L["The Prophet Skeram"] = "Пророк Скерам"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:114
CLM.L["The Ruby Sanctum"] = "Рубиновое святилище"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:709
CLM.L["The War Within"] = "The War Within"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:61
CLM.L["The Wild King"] = "The Wild King"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:273
CLM.L["Theralion and Valiona"] = "Theralion and Valiona"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:235
CLM.L["Thorim"] = "Торим"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_4_Cata.lua:42
CLM.L["Throne of the Four Winds"] = "Throne of the Four Winds"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1006
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1039
CLM.L["Thrown"] = "Метательное"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:598
CLM.L["Tier multipliers"] = "Мультипликаторы для тира"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:934
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:939
CLM.L["Tiered"] = "Многоуровневый"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:682
-- ClassicLootManager/MinimapIcon.lua:66
CLM.L["Time Traveling"] = "Путешествую во времени"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1211
CLM.L["Time in seconds by which auction will be extended if bid is received during last 10 seconds."] = "Время в секундах на которое будет продлен аукцион, если ставка будет сделана в последние 10 секунд."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1195
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1227
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1228
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:709
CLM.L["Time"] = "Время"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:50
CLM.L["Time-Lost Battalion"] = "Time-Lost Battalion"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:797
CLM.L["Timetravel"] = "Путешествие"
-- ClassicLootManager/Modules/Auctioning/AuctionHistoryManager/GUI.lua:333
CLM.L["Toggle Auction History window display"] = "Включить отображение окна истории торгов"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:715
CLM.L["Toggle Auctioning window display"] = "Включить отображения окна ставок"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:210
CLM.L["Toggle Bidding auto-open"] = "Включить авто-открытие ставок"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:416
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:1452
CLM.L["Toggle Bidding window display"] = "Включить отображение окна ставок"
-- ClassicLootManager_Integrations/ImportCSV.lua:238
CLM.L["Toggle CSV import window display"] = "Переключить дисплей импорта CSV"
-- ClassicLootManager/MinimapIcon.lua:87
CLM.L["Toggle Minimap Icon"] = "Переключить иконку минимума"
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:295
CLM.L["Toggle Trade List window display"] = "Включить отображение списка для передачи"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:237
CLM.L["Toggle advancing to next item on the list after bid."] = "Переверните, продвигаясь к следующему элементу в списке после ставки."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:211
CLM.L["Toggle auto open and auto close on auction start and stop"] = "Включить авто-открытие и закрытие окна при начале и окончании аукциона"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:48
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:164
CLM.L["Toggle changelog window display"] = "Включить отображение окна лога изменений"
-- ClassicLootManager/Modules/Common/Changelog/GUI.lua:47
CLM.L["Toggle changelog"] = "Включить лог изменений"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:220
CLM.L["Toggle closing bidding UI after submitting bid for all items."] = "Активировать закрытие окна ставок после проставления ставок на все вещи."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:405
CLM.L["Toggle default behavior of remove on award field in auctioning ui"] = "Переключить поведение по умолчанию по полю"
-- ClassicLootManager_Integrations/GUI.lua:529
CLM.L["Toggle export window display"] = "Включить отображение окна экспорта"
-- ClassicLootManager_Integrations/GenericImport.lua:299
CLM.L["Toggle import window display"] = "Включить отображение окна импорта"
-- ClassicLootManager/Modules/GUI/UnifiedGUI.lua:457
CLM.L["Toggle standings window display"] = "Включить отображение окна составов"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:349
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:175
CLM.L["Toggle test bar"] = "Перевернуть тестовую полосу"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:172
CLM.L["Toggles addon sounds."] = "Включить звуки аддона."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:364
CLM.L["Toggles auto-rolling on cosmetics."] = "Переключает автоматическое разъединение на косметике."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:324
CLM.L["Toggles auto-rolling on legendary items."] = "Включить авто-ролл на легендарные предметы."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:348
CLM.L["Toggles auto-rolling on mounts."] = "Включить авто-ролл на креплениях."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:340
CLM.L["Toggles auto-rolling on patterns."] = "Включить авто-ролл на рецепты."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:332
CLM.L["Toggles auto-rolling on stacking items."] = "Включить авто-ролл на стакающиеся предметы."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:356
CLM.L["Toggles auto-rolling on toys."] = "Включить авто-ролл на игрушках."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:396
CLM.L["Toggles loot and point award announcement to guild"] = "Включить оповещение о добыче в гильдию"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:204
CLM.L["Toggles loot announcement to raid"] = "Включить оповещение о добыче в рейд"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:355
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:368
CLM.L["Too much data to display"] = "Слишком много данных для отображения "
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:223
CLM.L["Toravon the Ice Watcher"] = "Торавон Страж Льда"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:515
CLM.L["Total blocked"] = "Всего заблокировано"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:516
CLM.L["Total decayed"] = "Всего сгорело"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:514
CLM.L["Total received"] = "Всего получено"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:513
CLM.L["Total spent"] = "Всего потрачено"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:355
CLM.L["Toys"] = "Игрушки"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:59
CLM.L["Tracker Stillwind"] = "Tracker Stillwind"
-- ClassicLootManager_Tracker/ClassicLootManager_Tracker.lua:122
CLM.L["Tracker"] = "Трекер"
-- ClassicLootManager/Modules/Auctioning/AutoAssign/GUI.lua:203
-- ClassicLootManager/MinimapIcon.lua:140
CLM.L["Trade List"] = "Список для передачи"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:78
CLM.L["Trial of the Crusader"] = "Испытание крестоносца"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:994
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1027
CLM.L["Trinket"] = "Аксессуар"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:38
CLM.L["True"] = "Верно"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:68
CLM.L["Twilight Lord Kelris"] = "Повелитель сумрака Келрис"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:128
CLM.L["Twin Emperors"] = "Императоры-близнецы"
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:275
CLM.L["Two different profiles exist for target GUID %s (%s:%s) and name %s (%s:%s). Verify and clean up profiles before updating."] = "Существуют два разных профиля для целевого GUID %s (%s:%s) и имя%s (%s:%s). Проверьте и очистите профили перед обновлением."
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:999
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1032
CLM.L["Two-Hand"] = "Двуручное"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:142
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:710
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:318
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:351
CLM.L["Type"] = "Тип"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:136
CLM.L["UI Scale"] = "Масштаб пользовательского интерфейса"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:58
CLM.L["Ulduar"] = "Ульдуар"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:293
CLM.L["Ultraxion"] = "Ultraxion"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:47
CLM.L["Umbrinoth"] = "Umbrinoth"
-- ClassicLootManager_Integrations/Migration.lua:76
CLM.L["Unable to execute migration. Entries already exist."] = "Невозможно выполнить миграцию. Записи уже существуют."
-- ClassicLootManager/Modules/Rosters/RosterManager/ItemValueCalculator.lua:195
CLM.L["Unable to get item info from server. Please try auctioning again"] = "Не могу получить информацию о вещи от сервера. Попробуйте начать аукцион заново"
-- ClassicLootManager/Utils.lua:1298
CLM.L["Uncommon"] = "Необычное"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:571
CLM.L["Unexcused absence"] = "Отсутствие"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:46
CLM.L["Unknown roster %s"] = "Неизвестный состав %s"
-- ClassicLootManager/MinimapIcon.lua:57
CLM.L["Unknown sync state"] = "Статус синхронизации неизвестен"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:446
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:367
-- ClassicLootManager/Modules/Profiles/ProfileManager/Profile.lua:42
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:173
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:177
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:248
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:292
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Raids.lua:350
CLM.L["Unknown"] = "Неизвестно"
-- ClassicLootManager/Modules/Profiles/ProfileManager/AltMainLinkingGUI.lua:90
-- ClassicLootManager/Modules/Profiles/ProfileManager/ProfileManager.lua:335
CLM.L["Unlink Alt"] = "Отвязать альта"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:288
CLM.L["Unlock selected"] = "Разблокировать выбранное"
-- ClassicLootManager_Integrations/Migration.lua:200
CLM.L["UpdatePoints(): Empty targets list"] = "ОбновитьОчки(): Пустой список целей"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:516
CLM.L["Updated raid <%s> %s joined, %s left, %s benched, %s removed"] = "Обновлен рейд <%s> %s игроков добавлено, %s игроков удалено, %s игроков на замене, %s игроков удалены с замены"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1282
CLM.L["Use named buttons"] = "Использовать именные кнопки"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:115
CLM.L["Vaelastrasz the Corrupt"] = "Валестраз Порочный"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:242
CLM.L["Val'kyr Twins"] = "Валь'киры Близнецы"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:246
CLM.L["Valithria Dreamwalker"] = "Валитрия Сновидица"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/MultiGUI.lua:307
-- ClassicLootManager/Modules/GUI/UnifiedGUI_History.lua:270
CLM.L["Value"] = "Значение"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_3_WotLK.lua:48
CLM.L["Vault of Archavon"] = "Склеп Аркавона"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:34
CLM.L["Verbose"] = "Подробный"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:117
CLM.L["Version check in guild"] = "Проверка версии в гильдии"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Profiles.lua:190
CLM.L["Version"] = "Версия"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:218
CLM.L["Vesperon"] = "Весперон"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:905
CLM.L["Vickrey"] = "Аукцион Викри"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:126
CLM.L["Viscidus"] = "Нечистотон"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:72
CLM.L["Viscous Fallout"] = "Липкая муть"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:184
CLM.L["Void Reaver"] = "Страж Бездны"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:990
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1023
CLM.L["Waist"] = "Пояс"
-- .:indirectly
CLM.L["Warlock"] = "Чернокнижник"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:290
CLM.L["Warlord Zon'ozz"] = "Warlord Zon'ozz"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:294
CLM.L["Warmaster Blackhorn"] = "Warmaster Blackhorn"
-- .:indirectly
CLM.L["Warrior"] = "Воин"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1038
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:110
CLM.L["Weekly cap"] = "Недельный лимит"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:506
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:509
CLM.L["Weekly gains"] = "За неделю"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1029
CLM.L["Weekly reset timezone"] = "Зона еженедельного сброса"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:113
CLM.L["Weekly reset"] = "Недельный сброс"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:43
CLM.L["Well of Sorrow"] = "Well of Sorrow"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:213
CLM.L["When enabled, this will make loot announcement display only if you're Master Looter or Raid Leader (if there is no Master Looter)."] = "Когда включено, оповещения о добыче будут отображаться только если вы РЛ или МЛ (если нет МЛа)."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1283
CLM.L["Will display names of the buttons instead of values in bidding UI"] = "Будет отображать имена кнопок вместо значений в пользовательском интерфейсе"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/MultiGUI.lua:382
CLM.L["Will hide bidding window if you enter combat and show it again when you exit. Will also delay auto opening if needed."] = "Сможет окно торгов, если вы войдете в бой, и покажите его снова, когда вы выйдете. Также задержит автоматическое открытие, если это необходимо."
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:180
CLM.L["Wipe events"] = "Стереть события"
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:42
CLM.L["Wipe"] = "Стереть"
-- ClassicLootManager/Modules/Global/GlobalConfigs.lua:181
CLM.L["Wipes all events from memory. This will trigger resyncing from other users."] = "Стереть все события. Это вызовет пересинхронизацию от других игроков."
-- ClassicLootManager/Modules/Common/Logger/Logger.lua:43
CLM.L["Wipes the log history"] = "Стирает историю логов"
-- ClassicLootManager_Integrations/Integrations.lua:369
CLM.L["WoW DKP Bot Integration"] = "Интеграция с WoW DKP Bot"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:71
CLM.L["World Bosses"] = "World Bosses"
-- ClassicLootManager/Modules/Rosters/RosterManager/ItemValueCalculator.lua:229
CLM.L["Wowpedia"] = "Wowpedia"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:705
CLM.L["Wrath of the Lich King"] = "Wrath of the Lich King"
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:988
-- ClassicLootManager/Modules/Rosters/RosterManager/Roster.lua:1021
CLM.L["Wrist"] = "Запястья"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:236
CLM.L["XT-002 Deconstructor"] = "Разрушитель XT-002"
-- ClassicLootManager/Utils.lua:731
CLM.L["Yes"] = "Да"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:237
CLM.L["Yogg-Saron"] = "Йогг-Сарон"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:291
CLM.L["Yor'sahj the Unsleeping"] = "Yor'sahj the Unsleeping"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:341
CLM.L["You are already in an active raid. Leave or finish it before creating new one."] = "Вы уже в активном рейде. Выйдите или завершите его перед созданием нового."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:377
CLM.L["You are changing roster settings during active raid. You can continue without any issues however the settings will not get applied until you start a new one."] = "Вы меняете настройки списка во время активного рейда. Вы можете продолжить без каких -либо проблем, однако настройки не будут применены, пока вы не запустите новый."
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:798
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:925
CLM.L["You are not allowed to auction items"] = "Вам запрещено проводить аукционы"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:517
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:553
CLM.L["You are not allowed to control raid."] = "Вы не можете управлять рейдом"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:337
CLM.L["You are not allowed to create raids."] = "Вам запрещено создавать рейды."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:482
CLM.L["You are not allowed to join raid."] = "Вам запрещено присоединяться к рейдам."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:361
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:442
CLM.L["You are not allowed to start raid."] = "Вам запрещено начинать рейды."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:382
CLM.L["You are not in the selected CLM raid. Use Join selected raid first."] = "Вы не участвуете в выбранном рейде CLM. Сначала используйте «Присоединиться к выбранному рейду»."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:721
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:730
CLM.L["You can %s max %d players from standby at the same time to a %s raid."] = "Вы можете %s макс %d игроков с замены за раз из %s рейда."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:676
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:685
CLM.L["You can %s max %d players to standby at the same time to a %s raid."] = "Вы можете %s макс %d игроков на замену за раз в %s рейд."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:521
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:557
CLM.L["You can only add players to standby of a progressing raid."] = "Вы можете добавлять замены только в начавшемся рейде"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:667
CLM.L["You can only bench players from same roster as the raid (%s)."] = "Вы можете добавить на замену только игроков из того же состава, что и рейд (%s)."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:446
CLM.L["You can only end an active raid."] = "Вы можете завершать только активный рейд."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:486
CLM.L["You can only join an active raid."] = "Вы можете присоединиться только к активному рейду."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:490
CLM.L["You can only join different raid than your current one."] = "Вы можете присоединиться только к отличному от вашего рейду."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:712
CLM.L["You can only remove from bench players from same roster as the raid (%s)."] = "Вы можете удалить с замены только игроков того же состава, что и рейд (%s)."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:365
CLM.L["You can only start a freshly created raid."] = "Вы можете запустить только свежесозданный рейд."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:764
CLM.L["You can remove max %d players from roster at the same time."] = "Вы можете удалить макс %d игроков из состава за раз."
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:378
CLM.L["You must be in a WoW raid group to start a raid."] = "Вы должны быть в рейд-группе WoW, чтобы начать рейд."
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:368
CLM.L["Your bid (%s) was denied: |cffcc0000%s|r"] = "Ваша ставка (%s) была отклонена: |cffcc0000%s|r"
-- ClassicLootManager/Modules/Auctioning/BiddingManager/BiddingManager.lua:348
CLM.L["Your bid (%s) was |cff00cc00accepted|r"] = "Ваша ставка (%s) была |cff00cc00принята|r"
-- ClassicLootManager/Modules/Raids/RaidManager/RaidManager.lua:11
CLM.L["Your character has no CLM profile. Target yourself and click Add target in the Profiles tab."] = "У вашего персонажа нет профиля CLM. Выберите себя и нажмите «Добавить цель» на вкладке «Профили»."
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:65
CLM.L["Zero-Sum Bank Inflation"] = "Инфляция при нулевой сумме"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1352
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:62
CLM.L["Zero-Sum Bank"] = "Банк с нулевой суммой"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1360
CLM.L["Zero-Sum Inflation Value"] = "Значение инфляции при нулевой сумме"
-- ClassicLootManager/Modules/Points/PointManager/PointManager.lua:574
CLM.L["Zero-Sum award"] = "Награда за ноль"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1346
CLM.L["Zero-Sum"] = "Нулевая сумма"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_2_TBC.lua:90
CLM.L["Zul'Aman"] = "Зул'Аман"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_1_Classic.lua:82
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_S_SoD.lua:79
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs_F_Forever.lua:79
CLM.L["Zul'Gurub"] = "Зул'Гуруб"
-- ClassicLootManager/Modules/Points/AutoAwardManager/Encounters/EncounterIDs___Base.lua:206
CLM.L["Zul'jin"] = "Зул'Джин"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:219
CLM.L["[All Roster Configs]: "] = "[Настройки для всех]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:225
CLM.L["[All Roster Default Slot Values]: "] = "[Значения по умолчанию для всех]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:203
CLM.L["[Alt-Main Link]: "] = "[Связь альт-мейн]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:210
CLM.L["[Create Roster]: "] = "[Создать состав]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:213
CLM.L["[Delete Roster]: "] = "[Удалить состав]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:288
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:530
CLM.L["[IGNORE]: Ignoring entry"] = "[ИГНОР]: Игнорирую запись"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:272
CLM.L["[Item Award in Raid]: "] = "[Вручение вещи в рейде]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:269
CLM.L["[Item Award]: "] = "[Вещь]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:259
CLM.L["[Point Award to raid]: "] = "[ДКП рейду]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:256
CLM.L["[Point Award to roster]: "] = "[ДКП составу]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:250
CLM.L["[Point Award]: "] = "[Значение ДКП]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:262
CLM.L["[Point Decay for roster]: "] = "[Сгорание составу]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:253
CLM.L["[Point Decay]: "] = "[Значение сгорания]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:265
CLM.L["[Point Set]: "] = "[Установка значения]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:206
CLM.L["[Profile Lock]: "] = "[Блокировка профиля]:"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:276
CLM.L["[Raid Create]: "] = "[Создать рейд]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:285
CLM.L["[Raid Finish]: "] = "[Завершить рейд]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:279
CLM.L["[Raid Start]: "] = "[Начать рейд]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:282
CLM.L["[Raid Update]: "] = "[Обновить рейд]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:200
CLM.L["[Remove Profile]: "] = "[Удалить профиль]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:216
CLM.L["[Rename Roster]: "] = "[Переименовать состав]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:243
CLM.L["[Roster Boss Kill Bonus]: "] = "[Бонус составу за убийство босса]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:222
CLM.L["[Roster Config]: "] = "[Настройка состава]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:240
CLM.L["[Roster Copy]: "] = "[Копировать состав]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:228
CLM.L["[Roster Default Slot Value]: "] = "[Значения по умолчанию состава]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:246
CLM.L["[Roster Field Rename]: "] = "[Переименование поля списка]:"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:234
CLM.L["[Roster Item Value Override Single]: "] = "[Значение элемента списка переопределение одиночного]:"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:231
CLM.L["[Roster Item Value Override]: "] = "[Стоимость вещи для состава]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:237
CLM.L["[Roster Update Profiles]: "] = "[Обновить профили состава]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:197
CLM.L["[Update Profile]: "] = "[Обновить профиль]: "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:406
CLM.L["[config] "] = "[настройка] "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:408
CLM.L["[item values] "] = "[значение] "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:409
CLM.L["[profiles] "] = "[профили] "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:407
CLM.L["[slot defaults] "] = "[значения по умолчанию] "
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:677
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:686
CLM.L["add"] = "добавить"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:686
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:731
CLM.L["created"] = "создан"
-- ClassicLootManager_Integrations/Integrations.lua:348
CLM.L["else"] = "иначе"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Audit.lua:463
CLM.L["excluding negatives "] = "исключая отрицательные "
-- ClassicLootManager_Integrations/Integrations.lua:283
CLM.L["if reason/response contains"] = "Если причина/ответ содержит"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:100
CLM.L["level"] = "уровень"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:677
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:722
CLM.L["progressing"] = "начатый"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:103
CLM.L["rank"] = "ранг"
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:722
-- ClassicLootManager/Modules/GUI/UnifiedGUI_Standings.lua:731
CLM.L["remove"] = "убрать"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:153
CLM.L["request"] = "запрос"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:41
CLM.L["requested"] = "запрошено"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:164
CLM.L["revoke"] = "отозвать"
-- ClassicLootManager/Modules/Raids/StandbyStagingManager/StandbyStagingManager.lua:71
CLM.L["revoked"] = "отозван"
-- ClassicLootManager/Modules/Auctioning/AuctionManager/AuctionManager.lua:938
CLM.L["seconds"] = "секунды"
-- ClassicLootManager_Integrations/Integrations.lua:293
CLM.L["then"] = "то"
-- ClassicLootManager/Modules/Global/GlobalSlashCommands.lua:107
CLM.L["unguilded"] = "без гильдии"
-- ClassicLootManager/Modules/Ledger/CrossGuildSyncManager/CrossGuildSyncManager.lua:143
CLM.L["|cff00cc00Send to:|r If you are trusted in your guild, you will also send whisper syncs to the player.\n|cff00cc00Accept from:|r You will be accepting syncs from the player.\n|cff00cc00Both:|r Both of the above."] = "|cff00cc00send to: |r Если вам доверяют в своей гильдии, вы также отправите синхронизации шепота игроку. \n |cff00cc00accep выше.|r"
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1274
CLM.L["|cff00ee44Open:|r English Auction with highest bidder announcement. Highest bidder wins. Two players can not bid same value. Additionally always allows bidding base to accomodate for Swedish Auction flavor.\n\n|cff00ee44Anonymous Open:|r Same as Open but highest bidder name is not disclosed.\n\n|cff00ee44Sealed:|r Bids are not announced. Highest bidder wins.\n\n|cff00ee44Vickrey:|r Same as sealed but winner pays with second-highest bid."] = "|cff00ee44Открытый: |r Английский аукцион с объявлением наибольшей ставки и участника. Наибольшая цена выигрывает. Два игрока не могут сделать одинаковую ставку. Кроме того, всегда позволяет ставить базовую стоимость предмета. \n\n|cff00ee44Закрытый: |r То же самое, что открытый, но имя участника с наибольшей ставкой не оглашется. Наибольшая ставка выигрывает. \n\n|cff00ee444Викри:|r то же самое, что закрытый, но победитель платит вторую по величине ставку."
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1150
-- ClassicLootManager/Modules/Rosters/RosterManager/Options.lua:1339
CLM.L["|cff00ee44Single-Priced:|r Static value mode. Only bidding Base value is supported.\n\n|cff00ee44Ascending:|r Ranged value mode. Allows bidding any value in |cff44ee00<base, max>|r.\n\n|cff00ee44Tiered:|r Ranged value mode. Allows bidding only specific values. Up to 5 tiers are configurable in |cff44ee00<base, small, medium, large, max>|r."] = "|cff00ee44Статичная цена:|r Режим статичной цены. Только ставка фиксированного значения разрешена.\n\n|cff00ee44На повышение:|r Разрешен диапазон ставок. Разрешается поставить любое значение в диапазоне |cff44ee00<base, max>|r.\n\n|cff00ee44Тир-аукцион:|r Разрешен диапазон ставок. Разрешается ставить только конкретные значения. До 5 тиров можно настроить в диапазоне |cff44ee00<base, small, medium, large, max>|r."
-- ClassicLootManager/Modules/Common/Version/Version.lua:79
CLM.L["|cffcc0000Your Core Loot Manager is significantly out of date.|r AddOn communication has been disabled. Please update as soon as possible."] = "|cffcc0000Ваш Core Loot Manager сильно устарел.|r Коммуникации аддона отключены. Пожалуйста, обновитесь как можно скорее."
end