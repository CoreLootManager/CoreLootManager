local _, CLM = ...
---@cast CLM CLMNamespace

if CLM.IsForever() then return end
if CLM.IsSoD() then return end
if CLM.IsEra() then return end

CLM.EncounterIDs[LE_EXPANSION_BURNING_CRUSADE] = {
    {
        name = CLM.L["Karazhan"],
        difficulty = {CLM.DifficultyID.P10},
        data = {
            { id = 652, name = CLM.EncounterIDsMap[652] },
            { id = 653, name = CLM.EncounterIDsMap[653] },
            { id = 654, name = CLM.EncounterIDsMap[654] },
            { id = 655, name = CLM.EncounterIDsMap[655] },
            { id = 656, name = CLM.EncounterIDsMap[656] },
            { id = 657, name = CLM.EncounterIDsMap[657] },
            { id = 658, name = CLM.EncounterIDsMap[658] },
            { id = 659, name = CLM.EncounterIDsMap[659] },
            { id = 660, name = CLM.EncounterIDsMap[660] },
            { id = 661, name = CLM.EncounterIDsMap[661] },
            { id = 662, name = CLM.EncounterIDsMap[662] },
        }
    },
    {
        name = CLM.L["Gruul's Lair"],
        difficulty = {CLM.DifficultyID.P25},
        data = {
            { id = 649, name = CLM.EncounterIDsMap[649] },
            { id = 650, name = CLM.EncounterIDsMap[650] },
        }
    },
    {
        name = CLM.L["Magtheridon"],
        difficulty = {CLM.DifficultyID.P25},
        data = {
            { id = 651, name = CLM.EncounterIDsMap[651] },
        }
    },
    {
        name = CLM.L["Serpentshrine Cavern"],
        difficulty = {CLM.DifficultyID.P25},
        data = {
            { id = 623, name = CLM.EncounterIDsMap[623] },
            { id = 624, name = CLM.EncounterIDsMap[624] },
            { id = 625, name = CLM.EncounterIDsMap[625] },
            { id = 626, name = CLM.EncounterIDsMap[626] },
            { id = 627, name = CLM.EncounterIDsMap[627] },
            { id = 628, name = CLM.EncounterIDsMap[628] },
        }
    },
    {
        name = CLM.L["Tempest Keep"],
        difficulty = {CLM.DifficultyID.P25},
        data = {
            { id = 730, name = CLM.EncounterIDsMap[730] },
            { id = 731, name = CLM.EncounterIDsMap[731] },
            { id = 732, name = CLM.EncounterIDsMap[732] },
            { id = 733, name = CLM.EncounterIDsMap[733] },
        }
    },
    {
        name = CLM.L["Black Temple"],
        difficulty = {CLM.DifficultyID.P25},
        data = {
            { id = 601, name = CLM.EncounterIDsMap[601] },
            { id = 602, name = CLM.EncounterIDsMap[602] },
            { id = 603, name = CLM.EncounterIDsMap[603] },
            { id = 604, name = CLM.EncounterIDsMap[604] },
            { id = 605, name = CLM.EncounterIDsMap[605] },
            { id = 606, name = CLM.EncounterIDsMap[606] },
            { id = 607, name = CLM.EncounterIDsMap[607] },
            { id = 608, name = CLM.EncounterIDsMap[608] },
            { id = 609, name = CLM.EncounterIDsMap[609] },
        }
    },
    {
        name = CLM.L["Hyjal Summit"],
        difficulty = {CLM.DifficultyID.P25},
        data = {
            { id = 618, name = CLM.EncounterIDsMap[618] },
            { id = 619, name = CLM.EncounterIDsMap[619] },
            { id = 620, name = CLM.EncounterIDsMap[620] },
            { id = 621, name = CLM.EncounterIDsMap[621] },
            { id = 622, name = CLM.EncounterIDsMap[622] },
        }
    },
    {
        name = CLM.L["Zul'Aman"],
        difficulty = {CLM.DifficultyID.P10},
        data = {
            { id = 1189, name = CLM.EncounterIDsMap[1189] },
            { id = 1190, name = CLM.EncounterIDsMap[1190] },
            { id = 1191, name = CLM.EncounterIDsMap[1191] },
            { id = 1192, name = CLM.EncounterIDsMap[1192] },
            { id = 1193, name = CLM.EncounterIDsMap[1193] },
            { id = 1194, name = CLM.EncounterIDsMap[1194] },
        }
    },
    {
        name = CLM.L["Sunwell Plateau"],
        difficulty = {CLM.DifficultyID.P25},
        data = {
            { id = 724, name = CLM.EncounterIDsMap[724] },
            { id = 725, name = CLM.EncounterIDsMap[725] },
            { id = 726, name = CLM.EncounterIDsMap[726] },
            { id = 727, name = CLM.EncounterIDsMap[727] },
            { id = 728, name = CLM.EncounterIDsMap[728] },
            { id = 729, name = CLM.EncounterIDsMap[729] },
        }
    }
}