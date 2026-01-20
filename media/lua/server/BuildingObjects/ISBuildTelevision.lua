
ISBuildTelevision = ISBuildingObject:derive('ISBuildTelevision')



function ISBuildTelevision:create(x, y, z, north, sprite)
	local cell = getWorld():getCell();
	self.sq = cell:getGridSquare(x, y, z);

	self.javaObject = IsoTelevision.new(cell, self.sq, getSprite(sprite) );
	buildUtil.consumeMaterial(self);

    -- 处理堆叠物品的Z偏移
	if self.sq then
		local sharedSprite = getSprite(sprite);
		if sharedSprite then 
			local props = ISMoveableSpriteProps.new(sharedSprite);
			local objProps = sharedSprite:getProperties();
			if objProps then 
				if objProps:has("IsStackable") then
					self.javaObject:setRenderYOffset(props:getTotalTableHeight(self.sq));
				elseif objProps:has("IsTableTop") then
					local surfaceHeight = tonumber(objProps:get("Surface")) or 0
					local furnitureHeight = props:getTotalTableHeight(self.sq)
					self.javaObject:setRenderYOffset(furnitureHeight - surfaceHeight);
				end 
			end 
		end 
	end
	self.sq:AddSpecialObject(self.javaObject);
	
	self.javaObject:transmitCompleteItemToClients();
	
	self.sq:RecalcProperties();
	self.sq:RecalcAllWithNeighbours(true);
end


function ISBuildTelevision:isValid(square)
	if not ISBuildingObject.isValid(self, square) then return false; end

	return true;
end


function ISBuildTelevision:render(x, y, z, square)
	--ISBuildingObject.render(self, x, y, z, square);
	
	local spriteName = self:getSprite()
	if not self.RENDER_SPRITE then
		self.RENDER_SPRITE = IsoSprite.new()
	end
	if self.RENDER_SPRITE_NAME ~= spriteName then
		self.RENDER_SPRITE:LoadSingleTexture(spriteName)
		self.RENDER_SPRITE_NAME = spriteName
	end
	
	local sharedSprite = getSprite(spriteName)
	if not (square and sharedSprite) then
		self.RENDER_SPRITE:RenderGhostTile(x, y, z)
		return
	end
	
	local offsetY = 0
	local props = ISMoveableSpriteProps.new(sharedSprite)
	local objProps = sharedSprite:getProperties();
	if objProps then 
		if objProps:has("IsStackable") then
			offsetY = props:getTotalTableHeight(square)
		
		elseif objProps:has("IsTableTop") then
			local surfaceHeight = tonumber(objProps:get("Surface")) or 0
			local furnitureHeight = props:getTotalTableHeight(square)
			offsetY = furnitureHeight - surfaceHeight
		
		else
			-- 保持默认offsetY=0
		end
	end 
	
	local r, g, b, a = 1, 1, 1, 1.0
	if not self:isValid(square) then
		r, g, b, a = 0.65, 0.2, 0.2, 1.0
	end
	
	-- 执行渲染
	self.RENDER_SPRITE:RenderGhostTileColor(x, y, z, 0, offsetY * Core.getTileScale(), r, g, b, a)
end


function ISBuildTelevision:new(sprite, northSprite, eastSprite, southSprite, tabindex, listindex, sel)
	local o = {};
	setmetatable(o, self);
	self.__index = self;
	
	o:init();
	o:setSprite(sprite);
	o:setNorthSprite(northSprite);
	o.eastSprite = eastSprite;
	o.southSprite = southSprite;
    --o:setEastSprite(eastSprite);   -- 
    --o:setSouthSprite(southSprite); -- 
	
	o.name = 'Television';
	o.canBeAlwaysPlaced = true;
	o.needToBeAgainstWall = false
	
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 

	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel

	return o
end
