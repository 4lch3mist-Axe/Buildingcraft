
BuildingCraftTab = ISPanelJoypad:derive("BuildingCraftTab");


local BuildingMenuMediumHeight = getTextManager():getFontHeight(UIFont.Medium)


function BuildingCraftTab:initialise()
	ISPanelJoypad.initialise(self);
	-- 列表框控件
	self.tilelist = ISScrollingListBox:new(0, 0, self.width / 4, self.height);
	self.tilelist.anchorBottom = true;
	self.tilelist:initialise();
	self.tilelist:instantiate();
	self.tilelist.itemheight = BuildingMenuMediumHeight + 20;
	self.tilelist.font = UIFont.MediumNew;
	self.tilelist.backgroundColor.a = 0.25;
	self.tilelist.itemPadY = 10;
	self.tilelist.selected = 1;
	self.tilelist.listType = "tilelist";
	self.tilelist.joypadParent = self;
	self.tilelist.drawBorder = true;
	self.tilelist.doDrawItem = self.doDrawItemCallback;
	self.tilelist.onMouseDown = self.onMouseDownCallback;
	self.tilelist:setAnchorRight(false);
	self.tilelist:setAnchorBottom(true);
	self:addChild(self.tilelist);

end


function BuildingCraftTab:doDrawItemCallback(y, item, alternate)
	self:drawRectBorder(0, y, self:getWidth(), self.itemheight - 1, 0.8, self.borderColor.r, self.borderColor.g, self.borderColor.b);
	if self.selected == item.index then
		self:drawRect(0, y, self:getWidth(), self.itemheight - 1, 0.9, 0.9, 0.9, 0.1);
	end
	local texture = getTexture(item.item.icon);
	if texture then
		self:drawTextureScaledAspect(texture, 1, y, 25, self.itemheight, 1, 1, 1, 1);
	end
	local BuildingTab = self.parent;

	self:drawText(Building_Data.BuildingList[BuildingTab.tabindex].subBuildData[item.index].TypeName, 25, y + (self.itemheight - BuildingMenuMediumHeight) / 2, 1, 1, 1, 0.8,self.font);

	return y + self.itemheight;
end

function BuildingCraftTab:onMouseDownCallback(x, y)
	--print(x,',',y)
    local row = self:rowAt(x, y);
    if row == -1 then 
		return; 
	end
	if not self:isMouseOverScrollBar() then 
		self.selected = row;
	end 
end

function BuildingCraftTab:update()
	if not self.parent:getIsVisible() then return; end
	
	self.tilelist:setWidth(self.width / 4);
	
	local listui = self.buildingMenuUI.tilesList
	listui:setX(self.tilelist:getRight())
	listui:setWidth(self.width - self.tilelist:getRight())

    -- 设置滚动条的 X 坐标
	listui.vscroll:setX(listui:getX() - self.tilelist.width + listui.width - listui.vscroll.width)

end

function BuildingCraftTab:new(x, y, width, height, index, buildingMenuUI)
	--print('new:',index)
    local o = ISPanelJoypad:new(x, y, width, height);
    setmetatable(o, self);
    self.__index       = self;
    o.buildingMenuUI   = buildingMenuUI;
    o.character        = buildingMenuUI.character;
	o.tabindex = index;
    o:noBackground()
    return o;
end
