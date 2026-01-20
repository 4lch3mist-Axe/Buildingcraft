--***********************************************************
--**                    ROBERT JOHNSON                     **
--***********************************************************

-- we gonna remove from the inventory all the required material
-- those material are in the mod data and they look like = ["need:Plank"] = "2", etc.
-- those need: stuff are used when you dismantle the item too

local function setFurnitureData(ISItem)
	local ObjectList = Building_Data.BuildingList[ISItem.tabindex].subBuildData[ISItem.listindex].ItemDate[ISItem.sel]
	if not Building_Data.BuildingList[ISItem.tabindex] then 
		return false
	end 
	if not Building_Data.BuildingList[ISItem.tabindex].subBuildData[ISItem.listindex] then 
		return false
	end 
	if not Building_Data.BuildingList[ISItem.tabindex].subBuildData[ISItem.listindex].ItemDate[ISItem.sel] then 
		return false
	end 
	local MaterialList = ObjectList.NeedMaterials
	
	for i, _MaterialData in pairs (MaterialList) do
		local str = ''
		local materialType = _MaterialData.tMaterial
		if SandboxVars.BuildingCraftMaterialChange then 
			if materialType == 'Base.BucketConcreteFull' or materialType == 'Base.Sandbag' or materialType == 'Base.Dirtbag' or materialType == 'Base.Gravelbag' then 
				materialType = 'Base.Plank'
			end 
		end 
		if Building_Data.MaterialIsUse[materialType] then 
			str = 'use:'
		else 
			str = 'need:'
		end 
		str = str .. materialType
		--print('str:',str)
		ISItem.modData[str] = _MaterialData.Amount
	end 
	
	local SkillXpName = ObjectList.SkillXpName
	if SkillXpName ~= '' then 
		ISItem.modData[SkillXpName] = ObjectList.SkillXp
	end 
	return true
end 

function buildUtil.consumeMaterial(ISItem)
	if not ISItem or not ISItem.player then return {}; end
	if not isServer() and ISBuildMenu.cheat then
		return {};
	end
	local playerObj = ISItem.player
	if not isServer() then
		--print('ISItem.player:',ISItem.player)
	    playerObj = getSpecificPlayer(ISItem.player)
	else 
		--print('setFurnitureData')
		setFurnitureData(ISItem)
	end

	local playerInv = playerObj:getInventory()
	local modData = ISItem.modData;
	local removedFromGround = false
	local consumedItems = {}
	for index, value in pairs(modData) do
		if luautils.stringStarts(index, "need:") then
			local itemFullType = luautils.split(index, ":")[2];
			local itemType = luautils.split(itemFullType, "%.")[2]
			local itemCount = tonumber(value);
			local items = playerInv:getSomeTypeEvalRecurse(itemFullType, buildUtil.predicateMaterial, itemCount)
			for i=1,items:size() do
				local item = items:get(i-1)
				playerObj:removeFromHands(item)
				if item:getContainer() then
					sendRemoveItemFromContainer(item:getContainer(), item);
					item:getContainer():Remove(item);
				else
					sendRemoveItemFromContainer(playerInv, item)
					playerInv:Remove(item)
				end
				itemCount = itemCount - 1
				table.insert(consumedItems, item)
			end
			-- if we didn't have all the required material inside our inventory, it's because the missing materials are on the ground, we gonna check them
			-- for each missing material in inventory
			if itemCount > 0 then
				-- check a 3x3 square around the building
				local groundItems = buildUtil.getMaterialOnGround(ISItem.square)
				local items = groundItems[itemFullType]
				if items then
					local count = math.min(itemCount, #items)
					for i=1,count do
						local item = items[i]
						local worldObj = item:getWorldItem()
						table.insert(consumedItems, item)
						worldObj:getSquare():transmitRemoveItemFromSquare(worldObj)
					end
					itemCount = itemCount - count
					removedFromGround = true
				end
			end
			if itemCount > 0 and itemFullType == "Base.Nails" then
				buildUtil.openNailsBox(ISItem)
				items = playerInv:getSomeTypeEvalRecurse(itemFullType, buildUtil.predicateMaterial, itemCount)
				for i=1,items:size() do
					local item = items:get(i-1)
					playerObj:removeFromHands(item)
					if item:getContainer() then
						sendRemoveItemFromContainer(item:getContainer(), item);
						item:getContainer():Remove(item);
					else
						sendRemoveItemFromContainer(playerInv, item);
						playerInv:Remove(item)
					end
					itemCount = itemCount - 1
					table.insert(consumedItems, item)
				end
			elseif itemCount > 0 and itemFullType == "Base.Screws" then -- ScrewsBox
				buildUtil.openScrewsBox(ISItem)
				items = playerInv:getSomeTypeEvalRecurse(itemFullType, buildUtil.predicateMaterial, itemCount)
				for i=1,items:size() do
					local item = items:get(i-1)
					playerObj:removeFromHands(item)
					if item:getContainer() then
						sendRemoveItemFromContainer(item:getContainer(), item);
						item:getContainer():Remove(item);
					else
						sendRemoveItemFromContainer(playerInv, item);
						playerInv:Remove(item)
					end
					itemCount = itemCount - 1
					table.insert(consumedItems, item)
				end
			end
			if itemCount > 0 then
				print('ERROR: consumeMaterial() did not find all required materials!')
			end
		end
		if luautils.stringStarts(index, "use:") then
			local itemFullType = luautils.split(index, ":")[2];
			local itemType = luautils.split(itemFullType, "%.")[2]
			local uses = tonumber(value);
			local remaining = uses
			local items = playerInv:getAllTypeRecurse(itemFullType)
			for i=1,items:size() do
				local item = items:get(i-1)
				if item:getCurrentUses() > 0 then
					remaining = remaining - buildUtil.useDrainable(item, remaining)
					table.insert(consumedItems, item)
					if remaining <= 0 then
						break
					end
				end
			end
			if remaining > 0 then
				local groundItems = buildUtil.getMaterialOnGround(ISItem.square)
				local items = groundItems[itemFullType]
				if items then
					for _,item in ipairs(items) do
						if item:getCurrentUses() > 0 then
							remaining = remaining - buildUtil.useDrainable(item, remaining)
							table.insert(consumedItems, item)
							removedFromGround = true
							if remaining <= 0 then
								break
							end
						end
					end
				end
			end
		end
		if luautils.stringStarts(index, "xp:") then
			local skill = luautils.split(index, ":")[2];
			local xp = tonumber(value);
			addXp(playerObj, Perks.FromString(skill), xp)
		end
	end
	if removedFromGround then ISInventoryPage.dirtyUI() end
	return consumedItems
end



-- 打开钉子盒子
function buildUtil.openNailsBox(ISItem)
	if not ISItem or not ISItem.player then return {}; end
	if not isServer() and ISBuildMenu.cheat then
		return {};
	end
	local playerObj = ISItem.player
    if not isServer() then
        playerObj = getSpecificPlayer(ISItem.player)
    end
	local consumedItems = {}
	local playerInv = playerObj:getInventory()
	local itemFullType = "Base.NailsBox"
	local itemCount = 1
	local items = playerInv:getSomeTypeEvalRecurse(itemFullType, buildUtil.predicateMaterial, itemCount)
	for i=1,items:size() do
		local item = items:get(i-1)
		playerObj:removeFromHands(item)
		if item:getContainer() then
			--sendRemoveItemFromContainer(item:getContainer(), item);
			sendRemoveItemFromContainer(item:getContainer(), item);
			item:getContainer():Remove(item);
		else
			sendRemoveItemFromContainer(playerInv, item);
			playerInv:Remove(item)
		end
		itemCount = itemCount - 1
		table.insert(consumedItems, item)
	end
	-- if we didn't have all the required material inside our inventory, it's because the missing materials are on the ground, we gonna check them
	-- for each missing material in inventory
	if itemCount > 0 then
		-- check a 3x3 square around the building
		local groundItems = buildUtil.getMaterialOnGround(ISItem.square)
		local items = groundItems[itemFullType]
		if items then
			local count = math.min(itemCount, #items)
			for i=1,count do
				local item = items[i]
				local worldObj = item:getWorldItem()
				table.insert(consumedItems, item)
				worldObj:getSquare():transmitRemoveItemFromSquare(worldObj)
			end
			itemCount = itemCount - count
			removedFromGround = true
		end
	end
	for i=1,#consumedItems do
		local items = playerObj:getInventory():AddItems("Base.Nails", 100) -- 
		sendAddItemsToContainer(playerObj:getInventory(), items);
	end

	if removedFromGround then
		if isServer() then
			sendServerCommand(self.character, 'ui', 'dirtyUI', { });
		else
			ISInventoryPage.dirtyUI();
		end
	end
end
-- 打开螺丝盒子
function buildUtil.openScrewsBox(ISItem)
	if not ISItem or not ISItem.player then return {}; end
	if not isServer() and ISBuildMenu.cheat then
		return {};
	end
	local playerObj = ISItem.player
    if not isServer() then
        playerObj = getSpecificPlayer(ISItem.player)
    end
	local consumedItems = {}
	local playerInv = playerObj:getInventory()
	local itemFullType = "Base.ScrewsBox"
	local itemCount = 1
	local items = playerInv:getSomeTypeEvalRecurse(itemFullType, buildUtil.predicateMaterial, itemCount)
	for i=1,items:size() do
		local item = items:get(i-1)
		playerObj:removeFromHands(item)
		if item:getContainer() then
			sendRemoveItemFromContainer(item:getContainer(), item);
			item:getContainer():Remove(item);
		else
			sendRemoveItemFromContainer(playerInv, item);
			playerInv:Remove(item)
		end
		itemCount = itemCount - 1
		table.insert(consumedItems, item)
	end
	-- if we didn't have all the required material inside our inventory, it's because the missing materials are on the ground, we gonna check them
	-- for each missing material in inventory
	if itemCount > 0 then
		-- check a 3x3 square around the building
		local groundItems = buildUtil.getMaterialOnGround(ISItem.square)
		local items = groundItems[itemFullType]
		if items then
			local count = math.min(itemCount, #items)
			for i=1,count do
				local item = items[i]
				local worldObj = item:getWorldItem()
				table.insert(consumedItems, item)
				worldObj:getSquare():transmitRemoveItemFromSquare(worldObj)
			end
			itemCount = itemCount - count
			removedFromGround = true
		end
	end
	for i=1,#consumedItems do
		local items = playerObj:getInventory():AddItems("Base.Screws", 100) -- 
		sendAddItemsToContainer(playerObj:getInventory(), items);
	end

	if removedFromGround then
		if isServer() then
			sendServerCommand(self.character, 'ui', 'dirtyUI', { });
		else
			ISInventoryPage.dirtyUI();
		end
	end
end
