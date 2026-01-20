require("ISUI/ISCollapsableWindowJoypad")
require "BuildingCraftTileList"
require "BuildingCraftTab"

BuildingCraftUI = ISCollapsableWindowJoypad:derive("BuildingCraftUI")

BuildingCraftUI.SearchList = BuildingCraftUI.SearchList or {}

BuildingCraftUI.g_hWnd = nil

BuildingCraftUI.RecordInput = '25'
--BuildingCraftUI.Alpha = 25

BuildingCraftUI.UIWndWidth = 670
BuildingCraftUI.UIWndHight = 450
BuildingCraftUI.SaveTab = 1
BuildingCraftUI.SaveList = 1

BuildingCraftUI.options = PZAPI.ModOptions:create("BuildingCraftUI", getText("IGUI_BuildingMenuTitle"))

BuildingCraftUI.OpenAndClose = BuildingCraftUI.options:addKeyBind("OpenAndCloseBulidCraft",getText("UI_Options_OpenAndCloseBulidCraft"),Keyboard.KEY_LBRACKET)


local BuildingMenuSmallHeight = getTextManager():getFontHeight(UIFont.Small)

local function OnGameStart()
	local player = getPlayer()
	local modData = player:getModData();

	if modData.IsAutoTurnDir then 
	else 
		modData.IsAutoTurnDir = 0
	end 
end

-- 
Events.OnGameStart.Add(OnGameStart)
Events.OnServerStarted.Add(OnGameStart)

function BuildingCraftUI.openWindow(player)

	local nScreenWidth = getCore():getScreenWidth()
	local nScreenHeight = getCore():getScreenHeight()

	local width = BuildingCraftUI.UIWndWidth
	local hight = BuildingCraftUI.UIWndHight
	local x = nScreenWidth / 2 - 300 
	local y = nScreenHeight / 2 - 200

	local modData = player:getModData();
	if not modData.Alpha then 
		modData.Alpha = 25
	end 
	local UIDataDef = modData.UIData

	if UIDataDef then 
		x = UIDataDef.x
		y = UIDataDef.y
		width = UIDataDef.width
		hight = UIDataDef.height

		if not width or width < BuildingCraftUI.UIWndWidth then 
			width = BuildingCraftUI.UIWndWidth
		end 
		if not hight or hight < BuildingCraftUI.UIWndHight then 
			hight = BuildingCraftUI.UIWndHight
		end 
	end 

	if BuildingCraftUI.g_hWnd then 

	else 
        local window = BuildingCraftUI:new(x, y, width, hight, player);
		
        window:initialise()
        window:addToUIManager()
		
		window.borderColor = { r = 0, g = 0, b = 0, a = 0.25 };
		--window.backgroundColor.a = BuildingCraftUI.Alpha / 100;
		window.backgroundColor.a = modData.Alpha / 100
		
        BuildingCraftUI.g_hWnd = window

	end 

end 

function BuildingCraftUI:OpenCloseWindow(player)
    local ui = self.g_hWnd;
    if ui and ui:getIsVisible() then
        ui:close();
    else
        self.openWindow(player);
    end
end

function BuildingCraftUI:initialise()
    ISCollapsableWindowJoypad.initialise(self)
end

-- 创建UI组件
function BuildingCraftUI:createChildren()
	ISCollapsableWindowJoypad.createChildren(self);
	local titlehight = self:titleBarHeight();
	local resizehight = self:resizeWidgetHeight() or 0
	local modData = self.character:getModData();
	if not modData.Alpha then 
		modData.Alpha = 25
	end 
	-- 
	self.panel = ISTabPanel:new(0, titlehight, self.width, self.height - titlehight - BuildingMenuSmallHeight - resizehight);
	self.panel:initialise();
	self.panel:setAnchorRight(true)
	self.panel:setAnchorBottom(true)
	self.panel.borderColor = { r = 0, g = 0, b = 0, a = 0 };
	--self.panel.backgroundColor.a = BuildingCraftUI.Alpha / 100;
	self.panel.backgroundColor.a = modData.Alpha / 100
	
	self.panel.tabHeight = BuildingMenuSmallHeight + 10;
	self.panel.target = self;
	self.panel:setEqualTabWidth(false);
	self:addChild(self.panel);
	
	self.pipetteButton = ISButton:new(self.width - titlehight*2, 1, titlehight-2, titlehight-2, "", self, BuildingCraftUI.onPipetteButtonClick);
	self.pipetteButton.anchorRight = true;
	self.pipetteButton.anchorLeft = false;
	self.pipetteButton:initialise();
	self.pipetteButton.borderColor.a = 0.0;
	self.pipetteButton.backgroundColor.a = 0;
	self.pipetteButton.backgroundColorMouseOver.a = 0;
	self.pipetteButton:setImage(getTexture("media/ui/Button_Pipette.png"));
	self.pipetteButton:setUIName("pipette");
	self.pipetteButton:setVisible(true);
	self:addChild(self.pipetteButton);
	
	self.pipetteButton:setTooltip(getText("Tooltip_SearchTileButton")); 
	self.pipetteButton.tooltipUI = nil;
	
	
	self.gearButton = ISButton:new(self.width - titlehight*3, 1, titlehight-2, titlehight-2, "", self, BuildingCraftUI.onGearButtonClick);
	self.gearButton.anchorRight = true;
	self.gearButton.anchorLeft = false;
	self.gearButton:initialise();
	self.gearButton.borderColor.a = 0.0;
	self.gearButton.backgroundColor.a = 0;
	self.gearButton.backgroundColorMouseOver.a = 0;
	self.gearButton:setImage(getTexture("media/ui/Button_Gear.png"));
	self.gearButton:setUIName("gear");
	self.gearButton:setVisible(true);
	self:addChild(self.gearButton);
	
	self.gearButton:setTooltip(getText("Tooltip_GearButton")); 
	self.gearButton.tooltipUI = nil;
	
	
	self.TurnDirButton = ISButton:new(self.width - titlehight*4, 1, titlehight-2, titlehight-2, "", self, BuildingCraftUI.onTurnDirButtonClick);
	self.TurnDirButton.anchorRight = true;
	self.TurnDirButton.anchorLeft = false;
	self.TurnDirButton:initialise();
	self.TurnDirButton.borderColor.a = 0.0;
	self.TurnDirButton.backgroundColor.a = 0;
	self.TurnDirButton.backgroundColorMouseOver.a = 0;
	if modData.IsAutoTurnDir and modData.IsAutoTurnDir == 1 then 
		self.TurnDirButton:setImage(getTexture("media/ui/Rotation_Auto.png")); 
	else 
		self.TurnDirButton:setImage(getTexture("media/ui/Rotation_Manual.png")); 
	end 
	self.TurnDirButton:setUIName("turndir");
	self.TurnDirButton:setVisible(true);
	self:addChild(self.TurnDirButton);
	
	if modData.IsAutoTurnDir and modData.IsAutoTurnDir == 1 then 
		self.TurnDirButton:setTooltip(getText("Tooltip_TurnDirButton2")); 
	else 
		self.TurnDirButton:setTooltip(getText("Tooltip_TurnDirButton1")); 
	end 
	self.TurnDirButton.tooltipUI = nil;
	
	--self.roomButton = ISButton:new(self.width - titlehight*5, 1, titlehight-2, titlehight-2, "", self, BuildingCraftUI.onRoomButtonClick);
	--self.roomButton.anchorRight = true;
	--self.roomButton.anchorLeft = false;
	--self.roomButton:initialise();
	--self.roomButton.borderColor.a = 0.0;
	--self.roomButton.backgroundColor.a = 0;
	--self.roomButton.backgroundColorMouseOver.a = 0;
	--self.roomButton:setImage(getTexture("media/ui/Button_Gear.png"));
	--self.roomButton:setUIName("room");
	--self.roomButton:setVisible(true);
	--self:addChild(self.roomButton);
	--
	--self.roomButton:setTooltip(getText("Tooltip_GearButton")); 
	--self.roomButton.tooltipUI = nil;


	self.filterTypeCombo = ISComboBox:new(1, self.height - BuildingMenuSmallHeight - resizehight, 50, BuildingMenuSmallHeight, self, BuildingCraftUI.OnClickSkin);
	self.filterTypeCombo.borderColor = { r = 0, g = 0, b = 0, a = 0 };
	self.filterTypeCombo.backgroundColor.a = modData.Alpha / 100
	self.filterTypeCombo.anchorRight = false;
	self.filterTypeCombo.anchorLeft = true;
	self.filterTypeCombo.anchorBottom = true;
	self.filterTypeCombo.anchorTop = false;
	self.filterTypeCombo.font = UIFont.NewSmall;
	self.filterTypeCombo:initialise(); 
	self.filterTypeCombo:instantiate(); 
	self.filterTypeCombo.target = self; 
	self:addChild(self.filterTypeCombo); 
	self:populateComboList();
	
	for i, entry in ipairs(Building_Data.BuildingList) do
		if type(entry) == "table" and entry.TabName and entry.subBuildData then
			-- 选项卡控件
			local Tab = BuildingCraftTab:new(0, 0, self.width, self.panel.height - self.panel.tabHeight, i, self);
			Tab:initialise();
			Tab:setAnchorRight(true);
			Tab:setAnchorBottom(true);
			
			Tab.borderColor = { r = 0, g = 0, b = 0, a = 0 };
			Tab.backgroundColor.a = 0.0;
			
			Tab.tab = entry.TabName
			self.panel:addView(entry.TabName, Tab);
			Tab.infoText = getText("Tooltip_DesIntroduce");
			Tab.parent = self;

			for k = 1, #entry.subBuildData do
				local sub = entry.subBuildData[k]
				if sub and sub.TypeName and sub.SpriteIcon then
					Tab.tilelist:addItem(sub.TypeName, { icon = sub.SpriteIcon })
				end
			end
		else
			print("[BuildingCraft][UI] Entrée BuildingList ignorée :", i, entry)
		end
	end
	-- 激活
	local safeTab = Building_Data.BuildingList[BuildingCraftUI.SaveTab]
	if safeTab and safeTab.TabName then
		self.panel:activateView(safeTab.TabName)
	end

	-- 
	local firstTab
	if safeTab and safeTab.TabName then
		firstTab = self.panel:getView(safeTab.TabName)
	end
	if firstTab then
		local categoriesList = firstTab.tilelist
		if categoriesList and categoriesList.items and #categoriesList.items >= BuildingCraftUI.SaveList then
			-- 激活
			categoriesList.selected = BuildingCraftUI.SaveList
		end
	end
	-- tile视图显示窗口
	local x = self.width / 4
	local y = self.panel.tabHeight + titlehight
	local w = self.width - x -- - 1
	local h = self:getHeight() - titlehight - BuildingMenuSmallHeight - resizehight - self.panel.tabHeight
	self.tilesList = BuildingCraftTileList:new(x, y, w, h, self.character, self);
	self.tilesList.anchorBottom = true;
	self.tilesList:initialise();
	self.tilesList:instantiate();
	self.tilesList:addScrollBars();
	--self.tilesList:setAnchorRight(true)
	self:addChild(self.tilesList);
	
	self.keysRichText = ISRichTextLayout:new(self.width);
	self.keysRichText:setMargins(5, 0, 5, 0);
end

function BuildingCraftUI:populateComboList()
    self.filterTypeCombo:clear();

    -- 添加选项
    self.filterTypeCombo:addOptionWithData(' 50%', "half");
    self.filterTypeCombo:addOptionWithData('100%', "full");

    -- 设置工具提示
    local tooltipMap = {};
    tooltipMap[' 50%'] = getText("Tooltip_ComboHalf");
    tooltipMap['100%'] = getText("Tooltip_ComboFull");
    self.filterTypeCombo:setToolTipMap(tooltipMap);

    -- 调整宽度
    self.filterTypeCombo:setWidthToOptions(50);
	
	if Building_Data.TILE_WIDTH == 64 then 
		self.filterTypeCombo:setSelected(1)
	else 
		self.filterTypeCombo:setSelected(2)
	end 
end

function BuildingCraftUI:OnClickSkin(box)
	local selectedOption = box.options[box:getSelected()].data; -- 
	--print("selectedOption:", selectedOption);
	
	if selectedOption == "half" then
		Building_Data.TILE_WIDTH = 64
		Building_Data.TILE_HEIGHT = 128
	elseif selectedOption == "full" then
		Building_Data.TILE_WIDTH = 128
		Building_Data.TILE_HEIGHT = 256
	end
end

--
function BuildingCraftUI:onRoomButtonClick()
	if self.isseltile then 
		-- 选择tile模式下不能点击
		
		return 
	end 
	--if self.issetroom then 
	--	self.roomButton:setImage(getTexture("media/ui/war_active.png"));
	--	self.issetroom = false 
	--	self.selectStart = false 
	--	self.selectEnd = false
    --    self.startPos = nil
    --    self.endPos = nil
	--	self.clickposz = self.character:getZ()
	--	
	--else 
	--	self.roomButton:setImage(getTexture("media/ui/war_inactive.png"));
	--	self.issetroom = true 
	--	self.selectStart = true
	--	self.selectEnd = false
    --    self.startPos = nil
    --    self.endPos = nil
	--	self.clickposz = self.character:getZ()
	--	
	--end 
end 

-- 点击取色
function BuildingCraftUI:onPipetteButtonClick()
	--if self.issetroom then 
	--	-- 设置房间模式下不能点击
	--	
	--	return 
	--end 
	if self.isseltile then 
		self.pipetteButton:setImage(getTexture("media/ui/Button_Pipette.png"));
		self.isseltile = false 
	else 
		self.pipetteButton:setImage(getTexture("media/ui/Button_Pipette_ON.png"));
		self.isseltile = true 
	end 
	local hasData = false
	for k,v in pairs(BuildingCraftUI.SearchList) do
		hasData = true
		break
	end
	if not hasData then 
		for _i1,_v1 in ipairs(Building_Data.BuildingList) do 
			for _i2,_v2 in ipairs(_v1.subBuildData) do 
				for _i3,_v3 in ipairs(_v2.ItemDate) do 
					for _i4,_v4 in ipairs(_v3.Sprite) do 
						if not BuildingCraftUI.SearchList[_v4] then 
							--print(_v4,':',_i1,',',_i2)
							BuildingCraftUI.SearchList[_v4] = {_i1,_i2}
						end 
					end 
				end 
			end 
		end 
	end 
end 


function BuildingCraftUI.OnButton(target, button, _playerNum)
	if button.internal == "OK" then
		local strInput = button.parent.entry:getText()
		local nInput = tonumber(strInput)
		if nInput then
			-- 
			if nInput < 0 then
				nInput = 0
			elseif nInput > 100 then
				nInput = 100
			end
			-- 记录上次输入
			--BuildingCraftUI.RecordInput = tostring(nInput)
			--BuildingCraftUI.Alpha = nInput
			local modData = getSpecificPlayer(_playerNum):getModData();
			if not modData.Alpha then 
				modData.Alpha = 25
			end 
			modData.Alpha = nInput
			-- 修改主窗口背景透明度
			if BuildingCraftUI.g_hWnd then
				-- 设置完整颜色值（RGB + Alpha）
				
				BuildingCraftUI.g_hWnd.backgroundColor.a = nInput / 100;
				BuildingCraftUI.g_hWnd.panel.backgroundColor.a = nInput / 100;
				BuildingCraftUI.g_hWnd.filterTypeCombo.backgroundColor.a = nInput / 100;
			end
	
		end
	end
end 

-- 点击Gear
function BuildingCraftUI:onGearButtonClick()
	local modData = self.character:getModData();
	if not modData.Alpha then 
		modData.Alpha = 25
	end 
	local RecordInput = tostring(modData.Alpha)
	local box = ISTextBox:new(0, 0, 180, 180, getText('IGUI_Building_SetAlpha'), RecordInput, nil, BuildingCraftUI.OnButton, nil, self.playerNum)
	box:bringToTop()
	
	if box then 
		box:initialise();
		box:addToUIManager();
		if JoypadState.players[self.playerNum+1] then
			setJoypadFocus(self.playerNum, box)
		end
	end 
end 


function BuildingCraftUI:onTurnDirButtonClick()

	local modData = self.character:getModData();
	if modData.IsAutoTurnDir and modData.IsAutoTurnDir == 1 then 
		self.TurnDirButton:setImage(getTexture("media/ui/Rotation_Manual.png"));
		self.TurnDirButton:setTooltip(getText("Tooltip_TurnDirButton1")); 
		modData.IsAutoTurnDir = 0
	else 
		self.TurnDirButton:setImage(getTexture("media/ui/Rotation_Auto.png"));
		self.TurnDirButton:setTooltip(getText("Tooltip_TurnDirButton2")); 
		modData.IsAutoTurnDir = 1
	end 
end 
---------------------------------------------------------------------

-- 鼠标点击的坐标
function BuildingCraftUI:getCoordsByMouse()
	local x = getMouseXScaled()
	local y = getMouseYScaled()
	local z = getPlayer():getZ()
	local wx, wy = ISCoordConversion.ToWorld(x, y, z)
	
	return math.floor(wx), math.floor(wy), z
end

-- 添加提示窗口
function BuildingCraftUI:addToolTip(option, spriteName)
	local tooltip = ISToolTip:new()
	tooltip:initialise()
	tooltip:setName("")
	tooltip:setTexture(spriteName)
	option.toolTip = tooltip
end

function BuildingCraftUI:SearchSprite(spriteName, wnd)
	--BuildingCraftUI.SearchList = BuildingCraftUI.SearchList or {}
	if wnd then 
		local self = BuildingCraftUI.g_hWnd
		if self and self.SearchList[spriteName] then 
			local nTab = self.SearchList[spriteName][1]
			local nList = self.SearchList[spriteName][2]
			wnd.panel:activateView(Building_Data.BuildingList[nTab].TabName)
			
			local selTab = wnd.panel:getView(Building_Data.BuildingList[nTab].TabName)
			if selTab then
				local categoriesList = selTab.tilelist
				if categoriesList and categoriesList.items and #categoriesList.items >= nList then
					-- 激活
					categoriesList.selected = nList
				end
			end
		else 
			local player = getPlayer()
			-- 没找到
			HaloTextHelper.addBadText(player, getText("IGUI_Building_CantFind"));
		end 
	end
end 

function BuildingCraftUI:OnMouseUpSelTile()
	local self = BuildingCraftUI.g_hWnd
	if self and self.isseltile then 
		local mousex,mousey,playerz = self:getCoordsByMouse()
		local cell = getWorld():getCell()
		local sq = cell:getGridSquare(mousex, mousey, playerz)
		if sq then 
			local context = ISContextMenu.get(self.playerNum, getMouseXScaled(), getMouseYScaled())
			local Objs = sq:getObjects()
			for i = 0, Objs:size() - 1 do
				local obj = Objs:get(i)
				local attachedSprites = obj:getAttachedAnimSprite()
				if obj:getSprite() ~= nil and obj:getSprite():getName() ~= nil then
					local spriteName = obj:getSprite():getName()
					local opt = context:addOption(spriteName, self.playerNum, self.SearchSprite, spriteName, self)
					self:addToolTip(opt, spriteName)
				elseif obj:getOverlaySprite() ~= nil and obj:getOverlaySprite():getName() ~= nil then
					local spriteName = obj:getOverlaySprite():getName()
					local opt = context:addOption(spriteName, self.playerNum, self.SearchSprite, spriteName, self)
					self:addToolTip(opt, spriteName)
				end 
				if attachedSprites ~= nil then
					for k = 0, attachedSprites:size() - 1 do
						local sprite = attachedSprites:get(k):getParentSprite()
						if sprite and sprite:getName() ~= nil then
							local opt = context:addOption(sprite:getName(), self.playerNum, self.SearchSprite,sprite:getName(), self)
							self:addToolTip(opt, sprite:getName())
						end
					end
				end 
			end 
		end 
	end 
end 

Events.OnMouseUp.Add(BuildingCraftUI.OnMouseUpSelTile)

---------------------------------------------------------------------

function BuildingCraftUI:onRightMouseDownOutside(_wx, _wy)
    if _wx >= 0 and _wx <= self:getWidth() and _wy >= 0 and _wy <= self:getHeight() then
        return
    end
	if self.issetroom then 
		self.selectStart = true
		self.selectEnd = false
		self.startPos = nil
		self.endPos = nil
	end 
end 
local isfirst = false
function BuildingCraftUI:onMouseDownOutside(_wx, _wy)
    if _wx >= 0 and _wx <= self:getWidth() and _wy >= 0 and _wy <= self:getHeight() then
        return
    end
	--if not isfirst then 
	--	isfirst = true 
	--	local wx, wy = ISCoordConversion.ToWorld(getMouseXScaled(), getMouseYScaled(), self.character:getZ())
	--	local cell = getCell()
	--	local square = cell:getGridSquare(wx, wy, self.character:getZ())
	--	self:SaveReferenceRoom(square)
	--	--print('ok')
	--end 
	--if not self.issetroom then 
	--	return 
	--end 
	----print(_wx)
	----print(_wy)
    --local wx, wy = ISCoordConversion.ToWorld(getMouseXScaled(), getMouseYScaled(), self.clickposz)
    --if self.selectStart then
    --    self.startPos    = { x = math.floor(wx), y = math.floor(wy) }
    --    self.selectStart = false
    --    self.selectEnd   = true
    --elseif self.selectEnd then
    --    self.endPos    = { x = math.floor(wx), y = math.floor(wy) }
    --    self.selectEnd = false
    --    self:SetRoomData()
	--	print('set')
    --end
end 

--[[
BuildingCraftUI.ReferenceRoomData = nil 

function BuildingCraftUI:SaveReferenceRoom(square)

    if not square then return false end

    local room = square:getRoom()
    local building = square:getBuilding()
	print('building:',building)
    local roomDef = room and room:getRoomDef() or nil
    local buildingDef = building and building:getDef() or nil
    -- 存储房间数据
    self.ReferenceRoomData = {
        roomID = square:getRoomID(),
        room = room,
        roomDef = roomDef,
        building = building,
        buildingDef = buildingDef,
        name = roomDef and roomDef:getName() or "CustomRoom",
        --isExplored = roomDef and roomDef:isExplored() or false,
    }
	print('1 roomname:',self.ReferenceRoomData.name)
	print('1 roomid:',self.ReferenceRoomData.roomID)
    local player = getPlayer()
    HaloTextHelper.addText(player, getText("IGUI_Building_RoomReferenceSaved"), HaloTextHelper.getColorGreen())
    return true
end




function BuildingCraftUI:SetRoomData()
    -- 检查是否有参考房间数据
    if not self.ReferenceRoomData then
        local player = getPlayer()
        HaloTextHelper.addText(player, getText("IGUI_Building_NoReferenceRoom"), HaloTextHelper.getColorRed())
        return
    end
    local cell = getCell()
    local z = self.character:getZ()
    local x1 = math.min(self.startPos.x, self.endPos.x)
    local x2 = math.max(self.startPos.x, self.endPos.x)
    local y1 = math.min(self.startPos.y, self.endPos.y)
    local y2 = math.max(self.startPos.y, self.endPos.y)
    -- 获取参考数据
    local refRoom = self.ReferenceRoomData.room
    local refRoomDef = self.ReferenceRoomData.roomDef
    local refBuilding = self.ReferenceRoomData.building
    local roomName = self.ReferenceRoomData.name
    local roomID = self.ReferenceRoomData.roomID
    -- 检查关键数据
    --if not roomID or not refRoom then
    --    print("ERROR: Missing roomID or refRoom!")
    --    return
    --end
	--refRoom = IsoRoom:new()
	--local time = getTimestamp()  -- 获取当前时间戳（秒级）
	--local randomPart = ZombRand(100000, 999999)  -- 6位随机数
	--roomID = time * 1000000 + randomPart  -- 组合成唯一ID
    -- 设置每个方格的房间属性
    for x = x1, x2 do
        for y = y1, y2 do
            local sq = cell:getGridSquare(x, y, z)
            if sq then
                -- 直接关联房间对象和ID
                sq:setRoom(refRoom)
                --sq:setRoomID(roomID)
                -- 更新房间定义（如果存在）
                --if refRoomDef then
                --    refRoomDef:setName(roomName)
                --    refRoomDef:setExplored(true)
                --end
            end
        end
    end
    -- 将房间添加到建筑（如果存在）
    --if refBuilding then
    --    refBuilding:AddRoom(refRoom)
    --    refBuilding:CalculateWindows()
    --    refBuilding:CalculateExits()
    --end
    -- 刷新房间数据
    --if refRoom then
	--	print('refresh')
    --    refRoom:refreshSquares()
    --end
    -- 重置选择状态
    self.selectEnd = false
    self.startPos = nil
    self.endPos = nil
    self.selectStart = true
    -- 提示玩家
    local player = getPlayer()
    HaloTextHelper.addText(player, getText("IGUI_Building_RoomCreated"), HaloTextHelper.getColorGreen())
end
--]]

function BuildingCraftUI:render()
	ISCollapsableWindowJoypad.render(self)
	
	if self.selectStart then
		local wx, wy = ISCoordConversion.ToWorld(getMouseXScaled(), getMouseYScaled(), self.clickposz)
		local sq     = getCell():getGridSquare(math.floor(wx), math.floor(wy), self.clickposz)
		if sq and sq:getFloor() then
			sq:getFloor():setHighlighted(true)
		end
	elseif self.selectEnd then
		local wx, wy = ISCoordConversion.ToWorld(getMouseXScaled(), getMouseYScaled(), self.clickposz)
		wx           = math.floor(wx)
		wy           = math.floor(wy)
		local cell   = getCell()
		local x1     = math.min(wx, self.startPos.x)
		local x2     = math.max(wx, self.startPos.x)
		local y1     = math.min(wy, self.startPos.y)
		local y2     = math.max(wy, self.startPos.y)
	
		for x = x1, x2 do
			for y = y1, y2 do
				local sq = cell:getGridSquare(x, y, self.clickposz)
				if sq and sq:getFloor() then
					sq:getFloor():setHighlighted(true)
				end
			end
		end
	elseif self.startPos ~= nil and self.endPos ~= nil then
		local cell = getCell()
		local x1   = math.min(self.startPos.x, self.endPos.x)
		local x2   = math.max(self.startPos.x, self.endPos.x)
		local y1   = math.min(self.startPos.y, self.endPos.y)
		local y2   = math.max(self.startPos.y, self.endPos.y)
		for x = x1, x2 do
			for y = y1, y2 do
				local sq = cell:getGridSquare(x, y, self.clickposz)
				if sq and sq:getFloor() then
					sq:getFloor():setHighlighted(true)
				end
			end
		end
	end 
	
	if self.isCollapsed then return; end
	
	local rh = self.resizable and self:resizeWidgetHeight() or 0;
	local bottomY = self:getHeight() - rh - BuildingMenuSmallHeight;

	self:drawBottomText(bottomY)
end 

function BuildingCraftUI:drawBottomText(bottom)
    local text = getText("IGUI_Building_Bottom");
	local key = BuildingCraftUI.OpenAndClose:getValue()
	if Building_Data.reverseKeyboard[key] then 
		text = string.format(text,Building_Data.reverseKeyboard[key])
	end 
    local leftMargin = self.filterTypeCombo.width; -- 
    local x = leftMargin; 
    local noteWidth = self.width - leftMargin; 

    text = text:gsub("\n", " ")
    text = text:gsub("<LINE>", " ")
    text = text:gsub("<BR>", " ")

    local font = UIFont.Small
    local maxTextWidth = noteWidth - 20
    local textWidth = getTextManager():MeasureStringX(font, text)

    if textWidth > maxTextWidth then
        -- 截断文本
        local ellipsis = "..."
        local ellipsisWidth = getTextManager():MeasureStringX(font, ellipsis)
        local maxChars = math.floor(maxTextWidth / (textWidth / #text)) - 3
        text = string.sub(text, 1, maxChars) .. ellipsis
    end

    -- 更新 RichText 内容
    if noteWidth ~= self.keysRichText.width then
        self.keysRichText:setWidth(noteWidth);
        self.keysRichText:setMargins(0, 0, 0, 0);
        self.keysRichText.textDirty = true;
    end
    if text ~= self.keysText then
        self.keysText = text;
        self.keysRichText:setText(" <CENTRE> " .. text);
        self.keysRichText.textDirty = true;
    end

    self.keysRichText.clip = true;

    local y = bottom + (BuildingMenuSmallHeight - self.keysRichText.height) / 2;
    self.keysRichText:render(x, y, self);
end

-- 更新UI
function BuildingCraftUI:update()
	-- 列表框选择
	local seltab = self.panel.activeView.view;
	if seltab then 
		--print(seltab.tabindex)
		--print(seltab.tilelist.selected)

		BuildingCraftUI.SaveTab = seltab.tabindex
		BuildingCraftUI.SaveList = seltab.tilelist.selected
		self.tilesList.tabindex = seltab.tabindex
		self.tilesList.listindex = seltab.tilelist.selected
	else 
		BuildingCraftUI.SaveTab = 1
		BuildingCraftUI.SaveList = 1
		self.tilesList.tabindex = 1;
		self.tilesList.listindex = 1;
	end 
	--print('aa:',seltab.tilelist.selected)
	--print('bb:',self.panel:getActiveView().tabindex)
end

function BuildingCraftUI:close()
    local modData = self.character:getModData();
    modData.UIData = { x = self:getX(), y = self:getY(), width = self:getWidth(), height = self:getHeight() };

    BuildingCraftUI.g_hWnd = nil;
    self:setVisible(false);
    self:removeFromUIManager();

end

function BuildingCraftUI:CloseWnd()
    local ui = self.g_hWnd;
    if ui and ui:getIsVisible() then
        ui:close();
	end 
end 

function BuildingCraftUI:new(x, y, width, height, character)
	local o = {};
	o = ISCollapsableWindowJoypad.new(self, x, y, width, height);
	o.playerNum = character:getPlayerNum() or -1;
	o.character = character;
	o.isseltile = false;
	o.bottomtext = '';
	o:setResizable(true);
	o.title = getText("IGUI_BuildingMenuTitle");
	o.minimumWidth = 670;
	o.minimumHeight = 450;
	
	return o;
end 


local function onKeyPressed(key)
	if not MainScreen.instance or not MainScreen.instance.inGame or MainScreen.instance:getIsVisible() then return; end
	local player = getPlayer()
	if not player then return; end
	if player:getVehicle() then return; end
	
	if player ~= nil then
		if key == BuildingCraftUI.OpenAndClose.key then 
			BuildingCraftUI:OpenCloseWindow(player)
		elseif key == Keyboard.KEY_ESCAPE then
			BuildingCraftUI:CloseWnd()
		elseif key == Keyboard.KEY_LEFT then
			local ui = BuildingCraftUI.g_hWnd;
			if ui then 
				local viewIndex = ui.panel:getActiveViewIndex();
				if viewIndex == 1 then
					viewIndex = #ui.panel.viewList;
				else
					viewIndex = viewIndex - 1;
				end
				ui.panel:activateView(ui.panel.viewList[viewIndex].name);
			end 
		elseif key == Keyboard.KEY_RIGHT then
			local ui = BuildingCraftUI.g_hWnd;
			if ui then 
				local viewIndex = ui.panel:getActiveViewIndex();
				if viewIndex == #ui.panel.viewList then
					viewIndex = 1;
				else
					viewIndex = viewIndex + 1;
				end
				ui.panel:activateView(ui.panel.viewList[viewIndex].name);
			end 
		elseif key == Keyboard.KEY_UP then
			local ui = BuildingCraftUI.g_hWnd;
			if ui then 
				local categoriesList = ui.panel.activeView.view.tilelist;
				categoriesList.selected = categoriesList.selected - 1;
				if categoriesList.selected <= 0 then
					categoriesList.selected = categoriesList.count;
				end
				ui.panel.activeView.view.tilelist:ensureVisible(ui.panel.activeView.view.tilelist.selected);
			end 
		elseif key == Keyboard.KEY_DOWN then
			local ui = BuildingCraftUI.g_hWnd;
			if ui then 
				local categoriesList = ui.panel.activeView.view.tilelist;
				categoriesList.selected = categoriesList.selected + 1;
				if categoriesList.selected > categoriesList.count then
					categoriesList.selected = 1;
				end
				ui.panel.activeView.view.tilelist:ensureVisible(ui.panel.activeView.view.tilelist.selected);
			end 
		end
	end
end
Events.OnKeyPressed.Add(onKeyPressed);