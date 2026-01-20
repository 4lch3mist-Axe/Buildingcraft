-- Nettoyage global de Building_Data.BuildingList
-- Évite les trous et les entrées invalides

Events.OnGameBoot.Add(function()
    if not Building_Data or not Building_Data.BuildingList then
        return
    end

    local clean = {}

    for _, entry in pairs(Building_Data.BuildingList) do
        if type(entry) == "table" and entry.TabName then
            table.insert(clean, entry)
        else
            print("[BuildingCraft][SANITIZE] Entry ignored:", entry)
        end
    end

    Building_Data.BuildingList = clean
end)
