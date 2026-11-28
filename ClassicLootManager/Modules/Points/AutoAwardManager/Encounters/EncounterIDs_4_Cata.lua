local _, CLM = ...
---@cast CLM CLMNamespace

if CLM.IsForever() then return end
if CLM.IsSoD() then return end
if CLM.IsEra() then return end

CLM.EncounterIDs[LE_EXPANSION_CATACLYSM] = {
    {
        name = CLM.L["Baradin Hold"],
        difficulty = {CLM.DifficultyID.P10, CLM.DifficultyID.P10HC, CLM.DifficultyID.P25, CLM.DifficultyID.P25HC},
        data = {
            { id = 1033, name = CLM.EncounterIDsMap[1033] },
            { id = 1250, name = CLM.EncounterIDsMap[1250] },
            { id = 1332, name = CLM.EncounterIDsMap[1332] },
        },
    },
    {
        name = CLM.L["Blackwing Descent"],
        difficulty = {CLM.DifficultyID.P10, CLM.DifficultyID.P10HC, CLM.DifficultyID.P25, CLM.DifficultyID.P25HC},
        data = {
            { id = 1024, name = CLM.EncounterIDsMap[1024] },
            { id = 1027, name = CLM.EncounterIDsMap[1027] },
            { id = 1025, name = CLM.EncounterIDsMap[1025] },
            { id = 1022, name = CLM.EncounterIDsMap[1022] },
            { id = 1023, name = CLM.EncounterIDsMap[1023] },
            { id = 1026, name = CLM.EncounterIDsMap[1026] },
        },
    },
    {
        name = CLM.L["The Bastion of Twilight"],
        difficulty = {CLM.DifficultyID.P10, CLM.DifficultyID.P10HC, CLM.DifficultyID.P25, CLM.DifficultyID.P25HC},
        data = {
            { id = 1030, name = CLM.EncounterIDsMap[1030] },
            { id = 1032, name = CLM.EncounterIDsMap[1032] },
            { id = 1028, name = CLM.EncounterIDsMap[1028] },
            { id = 1029, name = CLM.EncounterIDsMap[1029] },
            { id = 1082, name = CLM.EncounterIDsMap[1082] },
        },
    },
    {
        name = CLM.L["Throne of the Four Winds"],
        difficulty = {CLM.DifficultyID.P10, CLM.DifficultyID.P10HC, CLM.DifficultyID.P25, CLM.DifficultyID.P25HC},
        data = {
            { id = 1035, name = CLM.EncounterIDsMap[1035] },
            { id = 1034, name = CLM.EncounterIDsMap[1034] },
        },
    },
    {
        name = CLM.L["Firelands"],
        difficulty = {CLM.DifficultyID.P10, CLM.DifficultyID.P10HC, CLM.DifficultyID.P25, CLM.DifficultyID.P25HC},
        data = {
            { id = 1205, name = CLM.EncounterIDsMap[1205] },
            { id = 1204, name = CLM.EncounterIDsMap[1204] },
            { id = 1197, name = CLM.EncounterIDsMap[1197] },
            { id = 1206, name = CLM.EncounterIDsMap[1206] },
            { id = 1200, name = CLM.EncounterIDsMap[1200] },
            { id = 1185, name = CLM.EncounterIDsMap[1185] },
            { id = 1203, name = CLM.EncounterIDsMap[1203] },
        },
    },
    {
        name = CLM.L["Dragon Soul"],
        difficulty = {CLM.DifficultyID.P10, CLM.DifficultyID.P10HC, CLM.DifficultyID.P25, CLM.DifficultyID.P25HC},
        data = {
            { id = 1292, name = CLM.EncounterIDsMap[1292] },
            { id = 1294, name = CLM.EncounterIDsMap[1294] },
            { id = 1295, name = CLM.EncounterIDsMap[1295] },
            { id = 1296, name = CLM.EncounterIDsMap[1296] },
            { id = 1297, name = CLM.EncounterIDsMap[1297] },
            { id = 1298, name = CLM.EncounterIDsMap[1298] },
            { id = 1291, name = CLM.EncounterIDsMap[1291] },
            { id = 1299, name = CLM.EncounterIDsMap[1299] },
        },
    },
}
