

local function predicateNotBroken(item)
	return not item:isBroken()
end


local function isMouseOverUI()
	local uis = UIManager.getUI()
	for i=1,uis:size() do
		local ui = uis:get(i-1)
		if ui:isMouseOver() then
			return true
		end
	end
	return false
end

-- 
local oldDoTileBuilding = DoTileBuilding
local oldDoTileBuildingJoyPad = DoTileBuildingJoyPad
 
-- 
function DoTileBuilding(draggingItem, isRender, x, y, z, square)
	local spriteName = nil;
	if not draggingItem.player then print('ERROR: player not set in DoTileBuilding'); draggingItem.player = 0 end;
	-- if the square is nil we have to create it (for example, the 2nd floor square are nil)
	if square == nil and getWorld():isValidSquare(x, y, z) then
--~ 		print("create new square : " .. x .. " " .. y);
		square = getCell():createNewGridSquare(x, y, z, true);
--~ 		print("square created : " .. newSq:getX() .. " " .. newSq:getY());
	end
--~ 	print("dragging : " .. x .. " " .. y);
--~ 	print("square is : " .. square:getX() .. " " .. square:getY());
	-- get the sprite we have to display
	if draggingItem.player == 0 and wasMouseActiveMoreRecentlyThanJoypad() then
		local mouseOverUI = isMouseOverUI();
		--if Mouse:isLeftDown() then
		if GameKeyboard.isKeyDown("Attack/Click") then
			if not draggingItem.isLeftDown then
				draggingItem.clickedUI = mouseOverUI;
				draggingItem.isLeftDown = true;
			end
			if draggingItem.clickedUI then return end
			draggingItem:rotateMouse(x, y);
		else
			if draggingItem.isLeftDown then
				draggingItem.isLeftDown = false;
				draggingItem.build = draggingItem.canBeBuild and not mouseOverUI and not draggingItem.clickedUI;
				draggingItem.clickedUI = false;
			end
			if mouseOverUI then return end
		end
	end
	spriteName = draggingItem:getSprite();
	-- if we have the left mouse button down, we fix the item to the square we clicked
	-- so while we have the left button down, we can drag the mouse to change the direction of the item (like in the Sims..)
	if (draggingItem.isLeftDown or draggingItem.build) and draggingItem.square then
		square = draggingItem.square;
		x = square:getX();
		y = square:getY();
	else -- else, the square is the one our mouse is on
		draggingItem.square = square;
	end
	-- There may be no square if we are at the edge of the map.
	if not square then
		draggingItem.canBeBuild = false
		return
	end
	-- render our item on the ground, if it can be placed we render it with a bit of red over it
	if isRender then
		-- we first call the isValid function of our item
		draggingItem.canBeBuild = draggingItem:isValid(square, draggingItem.north)
		local player = getPlayer()
		local modData = player:getModData();
		
		if modData.IsAutoTurnDir and modData.IsAutoTurnDir  == 1 then 
			if not draggingItem.canBeBuild then
				local nSprite = draggingItem.nSprite
				local canBeBuild = false
				for ii = 1, 4 do
					draggingItem.nSprite = ii
					draggingItem:getSprite()
					canBeBuild = draggingItem:isValid(square, draggingItem.north)
					if canBeBuild then
						draggingItem.canBeBuild = true
						break
					end
				end
				if not draggingItem.canBeBuild then
					draggingItem.nSprite = nSprite
				end
			end
		else 
			draggingItem.canBeBuild = draggingItem:isValid(square, draggingItem.north)
		end 

		
		--draggingItem.canBeBuild = draggingItem:isValid(square, draggingItem.north)
		-- we call the render function of our item, because for stairs (for example), we drag only 1 item : the 1st part of the stairs
		-- so in the :render function is ISWoodenStair, we gonna display the 2 other part of the stairs, depending on his direction
		draggingItem:render(x, y, z, square)
	end
	-- finally build our item !
	if draggingItem.canBeBuild and draggingItem.build then
		draggingItem.build = false
		draggingItem:tryBuild(x, y, z)
	end
	if draggingItem.build and not draggingItem.dragNilAfterPlace then
		draggingItem:reinit();
	end
end
 
function DoTileBuildingJoyPad(draggingItem, isRender, x, y, z)
   if draggingItem.xJoypad == -1 then
        draggingItem.xJoypad = x;
        draggingItem.yJoypad = y;
--        local buts = getButtonPrompts(playerIndex);
--        if buts ~= nil then
--            buts:getBestLBButtonAction(nil);
--            buts:getBestRBButtonAction(nil);
--        end
    end
    draggingItem.zJoypad = z;
    local square = getCell():getGridSquare(draggingItem.xJoypad, draggingItem.yJoypad, draggingItem.zJoypad);
    DoTileBuilding(draggingItem, isRender, draggingItem.xJoypad, draggingItem.yJoypad, draggingItem.zJoypad, square);
	--return oldDoTileBuildingJoyPad(draggingItem, isRender, x, y, z)
end
 
-- 
Events.OnDoTileBuilding2.Remove(oldDoTileBuilding)
Events.OnDoTileBuilding3.Remove(oldDoTileBuildingJoyPad)
Events.OnDoTileBuilding2.Add(DoTileBuilding)
Events.OnDoTileBuilding3.Add(DoTileBuildingJoyPad)


function ISBuildingObject:tryBuild(x, y, z)
	local square = getCell():getGridSquare(x, y, z)
	local playerObj = getSpecificPlayer(self.player)
	local playerInv = playerObj:getInventory()
	if playerObj:getVehicle() then return end 
	-- create build action, early, so we can call startCraftAction before walkTo
	local buildAction = nil;
	if not self.skipBuildAction then
		-- if you give a custom maxTime, if not it's calculated with the carpentry level
		local maxTime = (200 - (playerObj:getPerkLevel(Perks.Woodwork) * 5))
		if self.maxTime then
			maxTime = self.maxTime
		end
		if playerObj:isTimedActionInstant() then
			maxTime = 1
		end
		-- Pass a copy of this object to ISBuildAction to avoid issues with changing this object
		-- before the action completes, such as rotating it with the 'Rotate Building' key.
		local selfCopy = copyTable(self)
		setmetatable(selfCopy, getmetatable(self, true))
	
		-- Check if the caller is the player and use ISBuildingBlueprintAction if so

		if self.isBetterBuilding then
			buildAction = ISBuildingCraftAction:new(playerObj, selfCopy, x, y, z, self.north, self:getSprite(), maxTime);
		else
			buildAction = ISBuildAction:new(playerObj, selfCopy, x, y, z, self.north, self:getSprite(), maxTime);
		end
	end
	
	if self.buildPanelLogic then
		buildAction:setOnComplete(self.onActionComplete, self);
		buildAction:setOnCancel(self.onActionComplete, self);
		self.buildPanelLogic:startCraftAction(buildAction);
	end
	
	if ISBuildMenu.cheat or self:walkTo(x, y, z) or ((self.Type == "fishingNet") and (self:isValid(square, true))) then
		if self.dragNilAfterPlace then
			getCell():setDrag(nil, self.player)
		elseif self.blockAfterPlace then
			self.blockBuild = true;
		end
	
		if self.skipBuildAction then
			-- farmingPlot doesn't need another action
			self:create(x, y, z, self.north, self:getSprite());
			self:onActionComplete();
		else
			if not self.isBetterBuilding then
				if not self.noNeedHammer and not ISBuildMenu.cheat then
					local hammer = playerInv:getFirstTagEvalRecurse(ItemTag.HAMMER, predicateNotBroken);
					--local hammer = playerInv:getFirstTagEvalRecurse("Hammer", predicateNotBroken)
					if hammer then
						ISInventoryPaneContextMenu.equipWeapon(hammer, true, false, self.player)
					end
				end
				if self.equipBothHandItem then
					if luautils.haveToBeTransfered(playerObj, self.equipBothHandItem) then
						ISTimedActionQueue.add(ISInventoryTransferAction:new(playerObj, self.equipBothHandItem, self.equipBothHandItem:getContainer(), playerInv));
					end
					ISInventoryPaneContextMenu.equipWeapon(self.equipBothHandItem, true, true, self.player)
				end
			end 
			if not ISBuildMenu.cheat then
				if self.firstItem then
					local item = nil
					--print(self.firstPredicate)
					if self.firstPredicate then
						item = playerInv:getFirstTypeEvalArgRecurse(self.firstItem, self.firstPredicate, self.firstArg)
						if not item then
							local groundItems = buildUtil.getMaterialOnGround(square)
							for _,item2 in ipairs(groundItems[self.firstItem]) do
								if self.firstPredicate(item2, self.firstArg) then
									item = item2
									break
								end
							end
							local time = ISWorldObjectContextMenu.grabItemTime(playerObj, item:getWorldItem())
							ISTimedActionQueue.add(ISGrabItemAction:new(playerObj, item:getWorldItem(), time))
						end
					else
						item = playerInv:getItemFromType(self.firstItem, true, true)
						if not item then
							local groundItems = buildUtil.getMaterialOnGround(square)
							item = groundItems[self.firstItem][1]
							local time = ISWorldObjectContextMenu.grabItemTime(playerObj, item:getWorldItem())
							ISTimedActionQueue.add(ISGrabItemAction:new(playerObj, item:getWorldItem(), time))
						end
					end
					if item and not item:isEquipped() then 
						if self.IsBothHands then 
							ISInventoryPaneContextMenu.equipWeapon(item, true, true, self.player)
						else 
							ISInventoryPaneContextMenu.equipWeapon(item, true, false, self.player)
						end 
					end 
				end
				if self.secondItem then
					local item = playerInv:getItemFromType(self.secondItem, true, true)
					if instanceof(item, "Clothing") then
						if not item:isEquipped() then
							ISInventoryPaneContextMenu.wearItem(item, self.player)
						end
					else
						ISInventoryPaneContextMenu.equipWeapon(item, false, false, self.player)
					end
				end
			end
	
			ISTimedActionQueue.add(buildAction)
		end
	else
		print("ISBuildingObject -> tryBuild - cannot walkTo target")
	end
end

function ISBuildingObject:haveMaterial(square)
	local groundItems = buildUtil.getMaterialOnGround(square);
	local groundItemCounts = buildUtil.getMaterialOnGroundCounts(groundItems)
	local groundItemUses = buildUtil.getMaterialOnGroundUses(groundItems)
    local dragItem = self
	local modData = dragItem.modData;
	local playerObj = self.character;
    if playerObj == nil and dragItem ~= nil then
        playerObj = getSpecificPlayer(dragItem.player)
    end
	local playerInv = playerObj:getInventory()

    local cheat = playerObj:isBuildCheat()
    if self.logic and self.logic:isCraftCheat() then
        cheat = true;
    end
    if ISBuildMenu and ISBuildMenu.cheat then
        cheat = true;
    end
    if cheat then
        return true;
    end
	if modData ~= nil then
		for index, value in pairs(modData) do
			if luautils.stringStarts(index, "need:") then
				local itemFullType = luautils.split(index, ":")[2];
				local nbOfItem = playerInv:getCountTypeEvalRecurse(itemFullType, buildUtil.predicateMaterial)
				-- if the build recipe requires nails, check the player's inventory for boxes of nails, and add them to the count
				if itemFullType == "Base.Nails" then
					nbOfItem = nbOfItem + playerInv:getCountTypeEvalRecurse("Base.NailsBox", buildUtil.predicateMaterial)*100;
					if groundItemCounts["Base.NailsBox"] then
						nbOfItem = nbOfItem + groundItemCounts["Base.NailsBox"]*100;
					end
				elseif itemFullType == "Base.Screws" then
					nbOfItem = nbOfItem + playerInv:getCountTypeEvalRecurse("Base.ScrewsBox", buildUtil.predicateMaterial)*100;
					if groundItemCounts["Base.ScrewsBox"] then
						nbOfItem = nbOfItem + groundItemCounts["Base.ScrewsBox"]*100;
					end
				end
				if groundItemCounts[itemFullType] then
					nbOfItem = nbOfItem + groundItemCounts[itemFullType];
				end
				if nbOfItem < tonumber(value) then
					return false;
				end
			end
			if luautils.stringStarts(index, "use:") then
				local itemFullType = luautils.split(index, ":")[2];
				local nbOfUse = playerInv:getUsesTypeRecurse(itemFullType)
				if groundItemUses[itemFullType] then
					nbOfUse = nbOfUse + groundItemUses[itemFullType];
				end
				if nbOfUse < tonumber(value) then
					return false;
				end
			end
		end
	end
	
	if not self.noNeedHammer and not ISBuildMenu.cheat then
		local hammer = playerInv:getFirstTagEvalRecurse(ItemTag.HAMMER, predicateNotBroken);
		--local hammer = playerInv:getFirstTagEvalRecurse("Hammer", predicateNotBroken);
		if not hammer then
			return false;
		end
	end
	return true;
end