

--BuildingMenuSmallHeight = getTextManager():getFontHeight(UIFont.Small)			-- 小字体高度
--BuildingMenuMediumHeight = getTextManager():getFontHeight(UIFont.Medium)		-- 中字体高度
--BuildingMenuLargeHeight = getTextManager():getFontHeight(UIFont.Large)			-- 大字体高度



-- 获取玩家身上、背包和地面上的物品数量
function getTotalItemCount(player, materialType, isground)
    local square = player:getCurrentSquare()
    local inventory = player:getInventory()

    local totalCount = 0

    local groundItemCounts = {}
    local groundItems = {}
    if square and isground then
        groundItems = buildUtil.getMaterialOnGround(square)
        groundItemCounts = buildUtil.getMaterialOnGroundCounts(groundItems)
    end 
	
    if Building_Data.MaterialIsUse[materialType] then 
        -- 耐久材料
        -- 获取玩家身上和背包中的耐久材料总和
        totalCount = totalCount + inventory:getUsesTypeRecurse(materialType)

        -- 获取地面上的耐久材料总和
        if isground and groundItems[materialType] then
            for _, item in ipairs(groundItems[materialType]) do
                if item:getCurrentUses() > 0 then
                    totalCount = totalCount + item:getCurrentUses()
                end
            end
        end
    else 
        -- 计数材料
        -- 身上和背包
        totalCount = totalCount + inventory:getCountTypeEvalRecurse(materialType, buildUtil.predicateMaterial)

        -- 钉子判断盒装
        if materialType == "Base.Nails" then
            totalCount = totalCount + inventory:getCountTypeEvalRecurse("Base.NailsBox", buildUtil.predicateMaterial) * 100
            -- 地面盒子
            if isground and groundItemCounts["Base.NailsBox"] then
                totalCount = totalCount + groundItemCounts["Base.NailsBox"] * 100
            end
        elseif materialType == "Base.Screws" then
            totalCount = totalCount + inventory:getCountTypeEvalRecurse("Base.ScrewsBox", buildUtil.predicateMaterial) * 100
            -- 地面盒子
            if isground and groundItemCounts["Base.ScrewsBox"] then
                totalCount = totalCount + groundItemCounts["Base.ScrewsBox"] * 100
            end
        end

        -- 地面
        if isground and groundItemCounts[materialType] then
            totalCount = totalCount + groundItemCounts[materialType]
        end
    end 

    return totalCount
end

-- 判断是否已读
function BuildingCraft_IsReadMagazine(player , recipe)
	if recipe ~= nil then
		local recipes = player:getKnownRecipes();
		if recipe ~= "NONE" then
			if not recipes:contains(recipe) then
				return false
			else
				return true
			end
		else
			return true
		end
	end 
	return false
end 

-- 添加选项卡数据（选项卡名字）
function BuildingCraft_AddTabData(tabname)
	local temp = 
	{
		TabName = tabname,
		-- 类型列表
		subBuildData = {}
	}
	table.insert(Building_Data.BuildingList, temp)
	return #Building_Data.BuildingList
end 

-- 添加列表数据（列表名字，图标，行号）
function BuildingCraft_AddListData(typename, icon, row)
	local temp = 
	{
		TypeName = typename,
		SpriteIcon = icon,
		ItemDate = {}
	}
	table.insert(Building_Data.BuildingList[row].subBuildData, temp)
	return #Building_Data.BuildingList[row].subBuildData
end 

-- 添加家具数据（列表，选项卡索引）
function BuildingCraft_AddItemData(list, tabindex)
	if not Building_Data.BuildingList[tabindex] then 
		return false
	end 
	for k, v in pairs(list) do 
		if Building_Data.BuildingList[tabindex].subBuildData[k] then 
			local targetList = Building_Data.BuildingList[tabindex].subBuildData[k].ItemDate
			for _, entry in ipairs(v) do 
				table.insert(targetList, entry)
			end 
		end 
	end 
	return true
end

-- 添加家具数据（列表，选项卡索引，列表索引）
function BuildingCraft_AddItemDataForIndex(list, tabindex, listindex)
	if not Building_Data.BuildingList[tabindex] then 
		return false
	end 
	if not Building_Data.BuildingList[tabindex].subBuildData[listindex] then 
		return false
	end 
	local targetList = Building_Data.BuildingList[tabindex].subBuildData[listindex].ItemDate
	for k, v in pairs(list) do 
		table.insert(targetList, v)
	end 
	return true
end


local SandboxList = 
{
	['Base.PaintBlack'] = true,        -- 黑色油漆
	['Base.PaintBlue'] = true,         -- 蓝色油漆
	['Base.PaintBrown'] = true,        -- 棕色油漆
	['Base.PaintCyan'] = true,         -- 青色油漆
	['Base.PaintGreen'] = true,        -- 绿色油漆
	['Base.PaintGrey'] = true,         -- 灰色油漆
	['Base.PaintLightBlue'] = true,    -- 浅蓝色油漆
	['Base.PaintLightBrown'] = true,   -- 浅棕色油漆
	['Base.PaintOrange'] = true,       -- 橙色油漆
	['Base.PaintPink'] = true,         -- 粉色油漆
	['Base.PaintPurple'] = true,       -- 紫色油漆
	['Base.PaintRed'] = true,          -- 红色油漆
	['Base.PaintTurquoise'] = true,    -- 青绿色油漆
	['Base.PaintWhite'] = true,        -- 白色油漆
	['Base.PaintYellow'] = true,       -- 黄色油漆
	['Base.GlassPanel'] = true,
	['Base.ScrapMetal'] = true,
}

local function OnGameStart()
	for _i1,v1 in ipairs(Building_Data.BuildingList[2].subBuildData[5].ItemDate) do 
		for k = 1,#v1.NeedMaterials do 
			if SandboxList[v1.NeedMaterials[k].tMaterial] then 
				v1.NeedMaterials[k].Amount = SandboxVars.BuildingWallPaintConsumption
			end 
		end 
	end 
	for _i2,v2 in ipairs(Building_Data.BuildingList[2].subBuildData[6].ItemDate) do 
		for k = 1,#v2.NeedMaterials do 
			if SandboxList[v2.NeedMaterials[k].tMaterial] then 
				v2.NeedMaterials[k].Amount = SandboxVars.BuildingWallPaintConsumption
			end 
		end 
	end 
	for _i3,v3 in ipairs(Building_Data.BuildingList[2].subBuildData[10].ItemDate) do 
		for k = 1,#v3.NeedMaterials do 
			if SandboxList[v3.NeedMaterials[k].tMaterial] then 
				v3.NeedMaterials[k].Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption
			end 
		end 
	end 
	for _i4,v4 in ipairs(Building_Data.BuildingList[5].subBuildData[1].ItemDate) do 
		for k = 1,#v4.NeedMaterials do 
			if SandboxList[v4.NeedMaterials[k].tMaterial] then 
				v4.NeedMaterials[k].Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption
			end 
		end 
	end 
	for _i5,v5 in ipairs(Building_Data.BuildingList[5].subBuildData[2].ItemDate) do 
		for k = 1,#v5.NeedMaterials do 
			if SandboxList[v5.NeedMaterials[k].tMaterial] then 
				v5.NeedMaterials[k].Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption
			end 
		end 
	end 
	for _i6,v6 in ipairs(Building_Data.BuildingList[7].subBuildData[3].ItemDate) do 
		for k = 1,#v6.NeedMaterials do 
			if SandboxList[v6.NeedMaterials[k].tMaterial] then 
				v6.NeedMaterials[k].Amount = SandboxVars.BuildingHightScrapMetalConsumption
			end 
		end 
	end 
end

-- 启动游戏时加载确保主MOD已加载
Events.OnGameStart.Add(OnGameStart)
Events.OnServerStarted.Add(OnGameStart)




