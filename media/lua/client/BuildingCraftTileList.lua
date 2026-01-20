

BuildingCraftTileList = ISPanel:derive("BuildingCraftTileList")


BuildingCraftTileList.RecordInput = '3'
BuildingCraftTileList.box = nil

function BuildingCraftTileList:render()
	ISPanel.render(self);
	self:clearStencilRect();
	
	self:setStencilRect(1, 1, self:getWidth(), self:getHeight() - 2);

	local scrollBarWidth = self.vscroll.width

	local availableWidth = self:getWidth() - scrollBarWidth

	local nMaxCol = math.floor(availableWidth / Building_Data.TILE_WIDTH)
	local ItemCount = #(Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate)
	local nMaxRow = math.ceil(ItemCount / nMaxCol)

	local isComplete = false
	local SpriteIndex = 1
	for r = 1, nMaxRow do
		for c = 1, nMaxCol do

			if Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate[SpriteIndex] then 
				local SelList = Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate[SpriteIndex]
				local spriteName = SelList.Sprite[1]
				if spriteName == '' then 
					for i = 1,#(SelList.Sprite) do 
						if SelList.Sprite[i] and SelList.Sprite[i] ~= '' then 
							spriteName = SelList.Sprite[i]
							break
						end 
					end 
				end 
				self:drawSprite(spriteName, c, r);
				SpriteIndex = SpriteIndex + 1
			else 
				isComplete = true 
				break
			end 
		end
		if isComplete then 
			break
		end 
	end
	self:setScrollHeight(nMaxRow * Building_Data.TILE_HEIGHT);
	self:updateTooltip(nMaxCol, nMaxRow);
	self:clearStencilRect();
end

-- 绘制tileSprite
function BuildingCraftTileList:drawSprite(spriteName, c, r)
    if spriteName then
		local x = (c - 1) * Building_Data.TILE_WIDTH + 2
		local y = (r - 1) * Building_Data.TILE_HEIGHT + 1
		local w = Building_Data.TILE_WIDTH
		local h = Building_Data.TILE_HEIGHT
		local texture = getTexture(spriteName)
		if texture then
			self:drawTextureScaledAspect(texture, x, y, w, h,1.0, 1.0, 1.0, 1.0);
		end
    end
end


-- 更新提示菜单以及选中框
function BuildingCraftTileList:updateTooltip(nMaxCol, nMaxRow)
	local x = self:getMouseX()
	local y = self:getMouseY()
	local WndY = self:getY() - self:getYScroll() - self.parent:titleBarHeight() - self.parent.panel.tabHeight;
	if y < WndY or y > WndY + self:getHeight() or x < 0 or x > self:getWidth() then
		self:clearStencilRect()
		--print('clear')
		return
	end

	local col = math.floor(x / Building_Data.TILE_WIDTH)
	local row = math.floor(y / Building_Data.TILE_HEIGHT)
	--print(col)
	--print(row)
	--print(nMaxCol)
	--print(nMaxRow)
	if col >= 0 and row >= 0 and row < nMaxRow and col < nMaxCol then
		local sel = nMaxCol * row + col + 1
		if Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate[sel] then 
			local Highlited = getCore():getGoodHighlitedColor()
			local colour = {Highlited:getR(), Highlited:getG(), Highlited:getB()}
			self:drawRectBorder(col * Building_Data.TILE_WIDTH + 2, row * Building_Data.TILE_HEIGHT + 1, Building_Data.TILE_WIDTH, Building_Data.TILE_HEIGHT, 0.9, unpack(colour));
			self:setTooltip(sel)
			self:showTooltip();
		else 
			self:hideTooltip();
		end 
	else
		self:hideTooltip();
	end
end

--- 获取物品图标
function BuildingCraftTileList:getIcon(itemFullType)
	local item = getScriptManager():FindItem(itemFullType)
	if not item then
		return nil
	end
	local texture = item:getNormalTexture()
	if texture then
		return texture:getName()
	end
	return nil
end

function BuildingCraftTileList:getDescription(tabIndex, subIndex, itemIndex)
    local uniqueNumber = (tabIndex - 1) * 100000 + (subIndex - 1) * 1000 + (itemIndex - 1)
    return getText("Tooltip_BuildingMenuDescribe_" .. uniqueNumber)
end

-- 更新提示框
function BuildingCraftTileList:setTooltip(sel)
	local SelList = Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate[sel]
	local spriteName = SelList.Sprite[1]
	if spriteName == '' then 
		for i = 1,#(SelList.Sprite) do 
			if SelList.Sprite[i] and SelList.Sprite[i] ~= '' then 
				spriteName = SelList.Sprite[i]
				break
			end 
		end 
	end 
	local des = ''
	-- 名字
	des = '<RGB:1,1,0>' .. getText('Tooltip_'..spriteName) .. ' <LINE>'
	-- 描述
	local tempdes = 'Tooltip_Des_'..spriteName
	if SelList.IsDeleteFloor then 
		tempdes = tempdes..'_t'
	end 
	local tileDescribe = getText(tempdes)
	--local tileDescribe = BuildingCraftTileList:getDescription(self.tabindex, self.listindex, sel)
	des = des .. '<RGB:1,1,1>' .. tileDescribe .. ' <LINE>'
	-- 容器属性
	if SelList.DirCount and SelList.DirCount > 0 then 
		for i = 1,SelList.DirCount do 
			if SelList.Sprite[i] then 
				local objSprite = getSprite(SelList.Sprite[i]);
				if objSprite then 
					local objProps = objSprite:getProperties();
					if objProps then 
					--if objProps and objProps:Is("container") then 
						local ContainerType = objProps:get("container")
						if (not ContainerType or ContainerType == '') and SelList.ContainerType and SelList.ContainerType ~= '' then 
							ContainerType = SelList.ContainerType
						end 
						local isset = false
						local Capacity = tonumber(objProps:get("ContainerCapacity"))
						if (ContainerType == 'crate' or ContainerType == 'militarycrate' or ContainerType == 'cardboardbox' or 
								ContainerType == 'locker') and SandboxVars.IsCrateCustomizeSizeCapacity then
						--if ContainerType == 'crate' and SandboxVars.IsCrateCustomizeSizeCapacity then -- 板条箱
							Capacity = SandboxVars.CrateCustomizeSizeCapacity
							isset = true
						elseif (ContainerType == 'firewoodstackmt' or ContainerType == 'logs') and SandboxVars.IsLogsCustomizeSizeCapacity then
						--elseif ContainerType == 'firewoodstackmt' and SandboxVars.IsLogsCustomizeSizeCapacity then -- 木材堆
							Capacity = SandboxVars.LogsCustomizeSizeCapacity
							isset = true
						elseif objProps:get("GroupName") == 'Metalworking' and objProps:get("CustomName") == 'Shelves' and SandboxVars.IsMetalCustomizeSizeCapacity then 
							Capacity = SandboxVars.MetalCustomizeSizeCapacity
							isset = true
						elseif ContainerType == 'fridge' and SandboxVars.IsFridgeCustomizeSizeCapacity then 
							Capacity = SandboxVars.FridgeCustomizeSizeCapacity
							isset = true
						end 
						if SandboxVars.IsAllCustomizeSizeCapacity and isset == false then -- 所有容器
							Capacity = SandboxVars.AllCustomizeSizeCapacity 
						end 
						if not Capacity or Capacity == 0 then 
							Capacity = 50
						end 
						local Icon = ''
						local ContainerName = getText('Tooltip_DesContainerName')
						if Building_Data.ContainerIcon[ContainerType] then 
							Icon = Building_Data.ContainerIcon[ContainerType][1]
							ContainerName = getText(Building_Data.ContainerIcon[ContainerType][2])
						else 
							Icon = Building_Data.ContainerIconDefault
						end 
						local icondes = string.format('<RGB:0.117647,0.5647,1>%s%d <RGB:1,0,0>[ <IMAGE:%s,20,20> <RGB:0.117647,0.5647,1>%s: %d <RGB:1,0,0>] <LINE>',
						getText('Tooltip_DesPart'),i,Icon,ContainerName,Capacity)
						des = des .. icondes
					--elseif SelList.ContainerType and SelList.ContainerType ~= '' then 
						
					end 
				end 
			end 
		end 
	end 
	if SelList.istopfloor ~= nil then 
		if SelList.istopfloor then 
			des = des .. getText('Tooltip_IsAttachedFloor')
		else 
			des = des .. getText('Tooltip_IsNotAttachedFloor')
		end 
	end 
	-- 建造模式
	if ISBuildMenu.cheat then 
		des = des .. getText('Tooltip_DesBuildMode')
	else 
		des = des .. ' <LINE> <LINE>'
	end 
	local player = getPlayer()
	if SelList.IsGarageDoor then 
		des = des .. getText('Tooltip_DesBuildOneNeed')
	else 
		des = des .. getText('Tooltip_DesBuildNeed')
	end 
	for i = 1, #SelList.NeedMaterials do
		-- 获取材料类型和需求数量
		local materialType = SelList.NeedMaterials[i].tMaterial
		if SandboxVars.BuildingCraftMaterialChange then 
			if materialType == 'Base.BucketConcreteFull' or materialType == 'Base.Sandbag' or materialType == 'Base.Dirtbag' or materialType == 'Base.Gravelbag' then 
				materialType = 'Base.Plank'
			end 
		end 
		local requiredCount = SelList.NeedMaterials[i].Amount
		if requiredCount > 0 then 
			local icon = BuildingCraftTileList:getIcon(materialType)
			if not icon then
				icon = Building_Data.ContainerIconDefault
			end
	
			-- 获取玩家身上、背包和地面上的材料数量
			local totalCount = getTotalItemCount(player, materialType, true)
			-- 
			local color = "<RGB:0,1,0>"
			if totalCount < requiredCount then
				color = "<RGB:1,0,0>"
			end
		
			-- 格式化显示材料名称和数量
			local materialName = getItemNameFromFullType(materialType)
			if Building_Data.MaterialIsUse[materialType] then 
				des = des .. string.format("%s<IMAGE:%s,20,20> %s%s (%d/%d) <LINE>", color, icon, materialName, getText('Tooltip_BuildUseType'), totalCount, requiredCount) 
			else 
				des = des .. string.format("%s<IMAGE:%s,20,20> %s (%d/%d) <LINE>", color, icon, materialName, totalCount, requiredCount) 
			end 
		end 
	end
	-- 工具需求
	des = des .. ' <LINE>' .. getText('Tooltip_DesToolNeed')
	-- 脸部工具
	if SelList.FaceTool and SelList.FaceTool ~= '' then 
		local icon1 = BuildingCraftTileList:getIcon('Base.'..SelList.FaceTool)
		if not icon1 then 
			icon1 = Building_Data.ContainerIconDefault
		end 
		local totalCount = getTotalItemCount(player, 'Base.'..SelList.FaceTool, false)
		if totalCount > 0 then 
			des = des .. string.format("<IMAGE:%s,20,20><RGB:0,1,0> %s <LINE>",icon1,getItemNameFromFullType('Base.'..SelList.FaceTool))
		else 
			des = des .. string.format("<IMAGE:%s,20,20><RGB:1,0,0> %s <LINE>",icon1,getItemNameFromFullType('Base.'..SelList.FaceTool))
		end 
	end 
	-- 其他工具
	for i = 1,#SelList.NeedTools do 
		for k = 1,#SelList.NeedTools[i] do 
			local icon1 = BuildingCraftTileList:getIcon('Base.'..SelList.NeedTools[i][k])
			if not icon1 then 
				icon1 = Building_Data.ContainerIconDefault
			end 
			local totalCount = getTotalItemCount(player, 'Base.'..SelList.NeedTools[i][k], false)
			if totalCount > 0 then 
				if k ~= 1 then 
					des = des .. '<RGB:0,1,0> <SETX:30>' .. getText('Tooltip_DesOR') .. '- '
				end 
				des = des .. string.format("<IMAGE:%s,20,20><RGB:0,1,0> %s <LINE>",icon1,getItemNameFromFullType('Base.'..SelList.NeedTools[i][k]))
			else 
				if k ~= 1 then 
					des = des .. '<RGB:1,0,0> <SETX:30>' .. getText('Tooltip_DesOR') .. '- '
				end 
				des = des .. string.format("<IMAGE:%s,20,20><RGB:1,0,0> %s <LINE>",icon1,getItemNameFromFullType('Base.'..SelList.NeedTools[i][k]))
			end 
		end 
	end 
	-- 技能需求
	if SelList.SkillXpName and SelList.SkillXpName ~= '' then 
		des = des.. getText('Tooltip_DesSkillNeed')
		local perks = PerkFactory.PerkList
		local nLevel = player:getPerkLevel(SelList.NeedSkill)
		--local perkType = SelList.NeedSkill:getType()
		--local nLevel = player:getPerkLevel(perks:get(SelList.NeedSkill))
		--local perkType = perks:get(SelList.NeedSkill):getType()
		if nLevel < SelList.NeedSkillLevel then 
			des = des.. '<RGB:1,0,0>' .. PerkFactory.getPerkName(SelList.NeedSkill) .. ''..nLevel..'/'..SelList.NeedSkillLevel..'' .. ' <LINE>'
			isCan = false
		else 
			des = des.. '<RGB:0,1,0>' .. PerkFactory.getPerkName(SelList.NeedSkill) .. ''..nLevel..'/'..SelList.NeedSkillLevel..'' .. ' <LINE>'
		end 
	end 
	if SelList.Magazine and SelList.Magazine ~= '' then 
		if BuildingCraft_IsReadMagazine(player , SelList.Magazine) then 
			des = des.. '<RGB:1,1,1> ' ..getText('Tooltip_Des_NeedRecipe').. '<RGB:0,1,0>'.. getText(Building_Data.RecipeList[SelList.Magazine]).. getText("Tooltip_Des_AlreadyReadMagazines").. ' <LINE>'
		else 
			des = des.. '<RGB:1,1,1> ' ..getText('Tooltip_Des_NeedRecipe').. '<RGB:1,0,0>'.. getText(Building_Data.RecipeList[SelList.Magazine]).. ' <LINE>'
		end 
	end 
	self.tooltip.description = des
	self.tooltip.footNote = getText('Tooltip_FootNote')
end 

-- 显示提示菜单
function BuildingCraftTileList:showTooltip()
    self.tooltip:addToUIManager();
    self.tooltip:setVisible(true);
end

-- 隐藏提示菜单
function BuildingCraftTileList:hideTooltip()
    self.tooltip:setVisible(false);
    self.tooltip:removeFromUIManager();
end

-- 鼠标滚轮
function BuildingCraftTileList:onMouseWheel(del)
	self:setYScroll(self:getYScroll() - del * Building_Data.TILE_HEIGHT);
    return true;
end


function BuildingCraftTileList:canBuilding(player, tabindex, listindex, sel, num)
	if ISBuildMenu.cheat then 
		return true
	end 
	if not num or num == 0 then 
		num = 1
	end 
	local SelList = Building_Data.BuildingList[tabindex].subBuildData[listindex].ItemDate[sel]
	for i = 1, #SelList.NeedMaterials do
		-- 获取材料类型和需求数量
		local materialType = SelList.NeedMaterials[i].tMaterial
		if SandboxVars.BuildingCraftMaterialChange then 
			if materialType == 'Base.BucketConcreteFull' or materialType == 'Base.Sandbag' or materialType == 'Base.Dirtbag' or materialType == 'Base.Gravelbag' then 
				materialType = 'Base.Plank'
			end 
		end 
		local requiredCount = SelList.NeedMaterials[i].Amount * num
	
		-- 获取玩家身上、背包和地面上的材料数量
		local totalCount = getTotalItemCount(player, materialType, true)

		if totalCount < requiredCount then
			return false
		end
	end
	
	if SelList.FaceTool and SelList.FaceTool ~= '' then 
		local totalCount = getTotalItemCount(player, 'Base.'..SelList.FaceTool, false)
		if totalCount <= 0 then 
			return false 
		end 
	end 
	
	for i = 1,#SelList.NeedTools do 
		local ishave = false
		for k = 1,#SelList.NeedTools[i] do 
			local totalCount = getTotalItemCount(player, 'Base.'..SelList.NeedTools[i][k], false)
			if totalCount > 0 then 
				ishave = true
				break;
			end 
		end 
		if ishave == false then 
			return false
		end 
	end 
	local nLevel = player:getPerkLevel(SelList.NeedSkill)
	if nLevel < SelList.NeedSkillLevel then 
		return false
	end 
	if SelList.Magazine and SelList.Magazine ~= '' then 
		if not BuildingCraft_IsReadMagazine(player , SelList.Magazine) then 
			return false
		end 
	end 
	return true
end 


function BuildingCraftTileList.OnButton(target, button, _playerNum, seldata)
	BuildingCraftTileList.box = nil
	if button.internal == "OK" then
		local strInput = button.parent.entry:getText()
		local nInput = tonumber(strInput)
		if nInput then
			-- 
			if nInput < 2 then
				nInput = 2
			elseif nInput > 20 then
				nInput = 20
			end
			-- 记录上次输入
			BuildingCraftTileList.RecordInput = tostring(nInput)
			
			local SelList = Building_Data.BuildingList[seldata[1]].subBuildData[seldata[2]].ItemDate[seldata[3]]
			-- 
			if BuildingCraftTileList:canBuilding(getSpecificPlayer(_playerNum), seldata[1], seldata[2], seldata[3], nInput) then 
				if SelList.Sprite[1] then 
					SpriteName1 = SelList.Sprite[1]
				end 
				if SelList.Sprite[2] then 
					SpriteName2 = SelList.Sprite[2]
				end 
				if SelList.Sprite[3] then 
					SpriteName3 = SelList.Sprite[3]
				end 
				if SelList.Sprite[4] then 
					SpriteName4 = SelList.Sprite[4]
				end 
				if SelList.Sprite[5] then 
					SpriteName5 = SelList.Sprite[5]
				end 
				if SelList.Sprite[6] then 
					SpriteName6 = SelList.Sprite[6]
				end 
				if SelList.Sprite[7] then 
					SpriteName7 = SelList.Sprite[7]
				end 
				if SelList.Sprite[8] then 
					SpriteName8 = SelList.Sprite[8]
				end 
				local sprite = {sprite1 = SpriteName1, sprite2 = SpriteName2, sprite3 = SpriteName3, sprite4 = SpriteName4, sprite5 = SpriteName5, sprite6 = SpriteName6, sprite7 = SpriteName7, sprite8 = SpriteName8}
				
				local sprite = {}
				local firstSprite = SelList.Sprite[1]
				for i = 1, 8 do
					sprite["sprite"..i] = SelList.Sprite[i] or firstSprite
				end
				local Func = SelList.Func
				Func(seldata[1],seldata[2],seldata[3],sprite , _playerNum, nInput)
			else 
				-- 材料不足
				--print('Insufficient materials')
				local player = getSpecificPlayer(_playerNum)
				-- 没找到
				HaloTextHelper.addBadText(player, getText("IGUI_Building_HaveNoMaterial"));
			end 
		end
	end
end 

function BuildingCraftTileList:onMouseDown(x, y)
	local player = getPlayer()
	if player:getVehicle() then return end 

	local newX = x - 2
	local newY = y - 1

	local col = math.floor(newX / Building_Data.TILE_WIDTH)
	local row = math.floor(newY / Building_Data.TILE_HEIGHT)

	local scrollBarWidth = self.vscroll.width
	
	local availableWidth = self:getWidth() - scrollBarWidth

	local nMaxCol = math.floor(availableWidth / Building_Data.TILE_WIDTH)
	local ItemCount = #(Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate)
	local nMaxRow = math.ceil(ItemCount / nMaxCol)

	if col >= 0 and col < nMaxCol and row >= 0 and row < nMaxRow then 
		local sel = nMaxCol * row + col + 1
		--print('sel:',sel)
		if Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate[sel] then 
			local SpriteName1,SpriteName2,SpriteName3,SpriteName4,SpriteName5,SpriteName6,SpriteName7,SpriteName8 = nil,nil,nil,nil,nil,nil,nil,nil
			local tList = Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate[sel]
			-- 
			if Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate[sel].IsGarageDoor then 
				if not BuildingCraftTileList.box then
					-- 车库门
					local _playerNum = player:getPlayerNum()
					local seldata = {self.tabindex, self.listindex, sel}
					BuildingCraftTileList.box = ISTextBox:new(0, 0, 180, 180, getText('IGUI_Building_BoxText'), BuildingCraftTileList.RecordInput, nil, BuildingCraftTileList.OnButton, nil, _playerNum, seldata)
					BuildingCraftTileList.box:bringToTop()
					if BuildingCraftTileList.box then 
						BuildingCraftTileList.box:initialise();
						BuildingCraftTileList.box:addToUIManager();
						if JoypadState.players[_playerNum+1] then
							setJoypadFocus(_playerNum, BuildingCraftTileList.box)
						end
					end 
				end 
			else 
				-- 
				if BuildingCraftTileList:canBuilding(player, self.tabindex, self.listindex, sel) then 
					if tList.Sprite[1] then 
						SpriteName1 = tList.Sprite[1]
					end 
					if tList.Sprite[2] then 
						SpriteName2 = tList.Sprite[2]
					end 
					if tList.Sprite[3] then 
						SpriteName3 = tList.Sprite[3]
					end 
					if tList.Sprite[4] then 
						SpriteName4 = tList.Sprite[4]
					end 
					if tList.Sprite[5] then 
						SpriteName5 = tList.Sprite[5]
					end 
					if tList.Sprite[6] then 
						SpriteName6 = tList.Sprite[6]
					end 
					if tList.Sprite[7] then 
						SpriteName7 = tList.Sprite[7]
					end 
					if tList.Sprite[8] then 
						SpriteName8 = tList.Sprite[8]
					end 
					if tList.Sprite[9] then 
						SpriteName9 = tList.Sprite[9]
					end 
					if tList.Sprite[10] then 
						SpriteName10 = tList.Sprite[10]
					end 
					if tList.Sprite[11] then 
						SpriteName11 = tList.Sprite[11]
					end 
					if tList.Sprite[12] then 
						SpriteName12 = tList.Sprite[12]
					end 
					local sprite = {sprite1 = SpriteName1, sprite2 = SpriteName2, sprite3 = SpriteName3, sprite4 = SpriteName4, 
					sprite5 = SpriteName5, sprite6 = SpriteName6, sprite7 = SpriteName7, sprite8 = SpriteName8,
					sprite9 = SpriteName9, sprite10 = SpriteName10, sprite11 = SpriteName11, sprite12 = SpriteName12}
					
					
					--local sprite = {}
					--local firstSprite = tList.Sprite[1]
					--for i = 1, 12 do
					--	sprite["sprite"..i] = tList.Sprite[i] or firstSprite
					--end
					local Func = Building_Data.BuildingList[self.tabindex].subBuildData[self.listindex].ItemDate[sel].Func
					Func(self.tabindex,self.listindex,sel,sprite , self.character:getPlayerNum())
				end 
			end 
		end 
	end 
end

-- 鼠标移出屏幕
function BuildingCraftTileList:onMouseMoveOutside(x, y)
	self.message = nil;
	if self.tooltip and self.tooltip:getIsVisible() then
		self.tooltip:setVisible(false);
		self.tooltip:removeFromUIManager();
	end
end

-- 创建子窗口
function BuildingCraftTileList:createChildren()
    ISPanel.createChildren(self);

    self.selectedTileRow = 1;
    self.selectedTileCol = 1;

    self.tooltip = ISToolTip:new();
    self.tooltip:initialise();
    self.tooltip:addToUIManager();
    self.tooltip:setAlwaysOnTop(true);
    self.tooltip:setOwner(self);
    self.tooltip:setVisible(false);
end


function BuildingCraftTileList:new(x, y, w, h, character, parent)
    local o = ISPanel.new(self, x, y, w, h)
	o.tabindex = 1;
	o.listindex = 1;
    o.character = character;
    o.tooltip = nil;
    o.message = nil;
    o.parent = parent;
    return o;
end