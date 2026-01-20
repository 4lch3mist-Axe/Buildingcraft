--***********************************************************
--**                    BULB CONVERSION                    **
--***********************************************************

BulbConversion = BulbConversion or {}



BulbConversion.BulbList = 
{
	['LightBulbOrange'] = true,  	-- 灯泡橙
	['LightBulbMagenta'] = true,  	-- 灯泡洋红
	['LightBulb'] = true,  			-- 灯泡白
	['LightBulbPink'] = true,  		-- 灯泡粉
	['LightBulbPurple'] = true,		-- 灯泡紫
	['LightBulbRed'] = true,		-- 灯泡红
	['LightBulbGreen'] = true,  	-- 灯泡绿
	['LightBulbBlue'] = true,		-- 灯泡蓝
	['LightBulbCyan'] = true,		-- 灯泡青
	['LightBulbYellow'] = true,		-- 灯泡黄
	
}

-- 
BulbConversion.onConversion = function(items, _playerNum, itemtype ,count)
	local player = getSpecificPlayer(_playerNum)
	
	local num = 0
	for i,v in pairs(items) do
		if not instanceof(v, "InventoryItem") then
			for _i,item in ipairs(v.items) do
				if _i ~= 1 then
					-- 从背包内拿出物品到身上
					if luautils.haveToBeTransfered(player, item) then
						ISTimedActionQueue.add(ISInventoryTransferAction:new(player, item, item:getContainer(), player:getInventory()));
					end
					-- 
					ISTimedActionQueue.add(ISConversionTimedAction:new(player, item,itemtype));
					
					num = num + 1
					if num >= count then 
						break
					end 
				end
			end
		else 
			local item = v
			if luautils.haveToBeTransfered(player, item) then
				ISTimedActionQueue.add(ISInventoryTransferAction:new(player, item, item:getContainer(), player:getInventory()));
			end
			ISTimedActionQueue.add(ISConversionTimedAction:new(player, item,itemtype));
		end
	end
end

-- 右键菜单
BulbConversion.onRightClickBulb = function(_playerNum , context, items)
	-- 禁用灯泡转换
	if SandboxVars.DisableBulbConversion then 
		return 
	end 
	local item = nil
	for i,v in ipairs(items) do
		local nSelNum = 1
		if instanceof(v, "InventoryItem") then
			item = v
		else
			item = v.items[1];
			nSelNum = #v.items - 1
		end
		local name = item:getType()
		if BulbConversion.BulbList[name] then 
			-- 主菜单
			local menuption = context:addOption(getText("ContextMenu_BulbConversion"))
			-- 子菜单1
			local subMenu = ISContextMenu:getNew(context)
			context:addSubMenu(menuption, subMenu)
			for k,_v in pairs(BulbConversion.BulbList) do
				if name ~= k then 
					local MenuName = getText("ContextMenu_ConversionTo") .. ' ' .. getItemNameFromFullType('Base.'..k)
					local subMain = subMenu:addOption(MenuName)
					-- 子菜单2
					local subMenu2 = ISContextMenu:getNew(subMenu)
					subMenu:addSubMenu(subMain, subMenu2)
					
					subMenu2:addOption(getText("ContextMenu_ConversionOne"), items, BulbConversion.onConversion, _playerNum , k ,1)
					if nSelNum >= 2 then 
						subMenu2:addOption(getText("ContextMenu_ConversionHalf"), items, BulbConversion.onConversion, _playerNum , k , math.floor(nSelNum / 2))
						
						subMenu2:addOption(getText("ContextMenu_ConversionAll"), items, BulbConversion.onConversion, _playerNum , k , nSelNum)
					end 
				end 
			end 
			break
		end
	end
end

Events.OnFillInventoryObjectContextMenu.Add(BulbConversion.onRightClickBulb);