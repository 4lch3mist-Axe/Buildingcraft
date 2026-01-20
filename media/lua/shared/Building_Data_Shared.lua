Building_Data = Building_Data or {}
Building_Data.BuildingList = Building_Data.BuildingList or {}

if #Building_Data.BuildingList == 0 then
    table.insert(Building_Data.BuildingList, {
        TabName = "Base"
    })
end
