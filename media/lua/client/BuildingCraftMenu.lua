require "BuildingCraftUI"


BuildingCraftMenu = BuildingCraftMenu or {}



function BuildingCraftMenu.OpenUI(_playerNum)
	
	local player = getSpecificPlayer(_playerNum)
	BuildingCraftUI.openWindow(player)
end 


function BuildingCraftMenu.DeleteStreetCurb(_playerNum, tSquare)
	local sqObjs     = tSquare:getObjects()
	local tbl        = {}
	for i = 0, sqObjs:size() - 1 do
		if not instanceof(sqObjs:get(i), "IsoWorldInventoryObject") then
			table.insert(tbl, sqObjs:get(i))
		end
	end
	
	local minNum, maxNum = 24, 37
	local prefix = "location_community_park_01_"
	
	for k, v in pairs(tbl) do
		if v:getSprite() ~= nil then
			local strSprite = v:getSprite():getName()
			local numStr = string.match(strSprite, "^" .. prefix .. "(%d+)$")
			local isin = false
			if numStr then
				local num = tonumber(numStr)
				if num and num >= minNum and num <= maxNum then
					isin = true
				end
			end
			if string.find(strSprite, 'street_curbs_01', 1, true) or isin then
				if isClient() then
					sledgeDestroy(v)
				else
					tSquare:transmitRemoveItemFromSquare(v)
				end
			end 
		end
	end
end 

--location_community_park_01
function BuildingCraftMenu.onClickRight(_playerNum, _context, _worldObjects)

	if not SandboxVars.BuildingCraftDisableMenu then 
		local option = nil
		if SandboxVars.MenuNotStayingOnTop then 
			option = _context:addOption(getText("ContextMenu_BuildingCraft"), _playerNum, BuildingCraftMenu.OpenUI);
		else 
			option = _context:insertOptionBefore(getText("ContextMenu_Walk_to"), getText("ContextMenu_BuildingCraft"), _playerNum, BuildingCraftMenu.OpenUI)
		end 
	
		local iconTexture = getTexture("media/ui/SpiffoBuilder.png")
		if iconTexture and option then
			option.iconTexture = iconTexture
			option.icon = nil 
		end
	end 
	
	local tSquare = nil
	for i,v in ipairs(_worldObjects) do
		local square = v:getSquare();
		if square then
			tSquare = square
			break
		end
	end
	
	local minNum, maxNum = 24, 37
	local prefix = "location_community_park_01_"
	
	if tSquare then
		local objList = tSquare:getObjects()
		for i = 0, objList:size() - 1 do
			local obj = objList:get(i)
			if obj:getSprite() ~= nil then
				local strSprite = obj:getSprite():getName()
				--print(strSprite)
				-- 比对瓷砖名
				if strSprite and strSprite ~= '' then
					local numStr = string.match(strSprite, "^" .. prefix .. "(%d+)$")
					local isin = false
					if numStr then
						local num = tonumber(numStr)
						if num and num >= minNum and num <= maxNum then
							isin = true
						end
					end
					if string.find(strSprite, 'street_curbs_01', 1, true) or isin then
						_context:addOption(getText('ContextMenu_DeleteStreetCurb'), _playerNum, BuildingCraftMenu.DeleteStreetCurb , tSquare)
					end
				end 
			end 
		end 
	end 
end 



Events.OnFillWorldObjectContextMenu.Add(BuildingCraftMenu.onClickRight)


-- [1] 地板
-- 木地板[1]
-- 格子地板[2]
-- 瓷砖地板[3]
-- 地毯[4]
-- 图案地毯[5]
-- 小地毯[6]
-- 道路[7]
-- 自然[8]
-- 工业地板[9]
-- 发光地板[10]

-- [2] 墙体
-- 木墙[1]
-- 砖墙[2]
-- 瓷砖墙[3]
-- 条纹墙[4]
-- 粉刷墙1[5]
-- 粉刷墙2[6]
-- 花纹墙[7]
-- 浴室墙[8]
-- 工业墙[9]
-- 玻璃墙[10]
-- 特殊用途[11]

-- [3] 斜墙
-- 木斜墙[1]
-- 砖斜墙[2]
-- 瓷砖斜墙[3]
-- 条纹斜墙[4]
-- 纯色斜墙[5]
-- 工业斜墙[6]
-- 帐篷斜墙[7]

-- [4] 门
-- 木门[1]
-- 工业门[2]
-- 玻璃门[3]
-- 单格栅栏门[4]
-- 单格双开门[5]
-- 两格双开门[6]
-- 密码门[7]
-- 车库门[8]
-- 双门框[9]

-- [5] 窗
-- 普通窗[1]
-- 拱形窗户[2]
-- 拱形窗框[3]
-- 窗户装饰[4]

-- [6] 楼梯
-- 木楼梯[1]
-- 金属楼梯[2]
-- 楼梯扶手[3]

-- [7] 栅栏
-- 楼梯围栏[1]
-- 矮栅栏[2]
-- 高栅栏[3]

-- [8] 屋顶
-- 木屋顶[1]
-- 绿色条纹[2]
-- 棕色条纹[3]
-- 白色条纹[4]
-- 红色条纹[5]
-- 蓝色瓦片[6]
-- 棕色瓦片[7]
-- 绿色瓦片[8]
-- 灰色瓦片[9]
-- 玻璃屋顶[10]
-- 帐篷屋顶[11]

-- [9] 建筑装饰
-- 墙角线低[1]
-- 墙角线高[2]
-- 墙角线全[3]
-- 视觉欺骗[4]
-- 屋檐[5]
-- 建筑部件[6]
-- 其他墙饰[7]
-- 电路[8]
-- 管道[9]

-- [10] 容器
-- 柜台[1]
-- 床头柜[2]
-- 衣柜[3]
-- 货架[4]
-- 陈列柜[5]
-- 箱子[6]
-- 书架[7]
-- 冰箱[8]
-- 垃圾桶[9]
-- 炉灶[10]

-- [11] 家具
-- 床[1]
-- 桌子[2]
-- 椅子[3]
-- 沙发[4]
-- 照明灯[5]
-- 探照灯[6]
-- 霓虹灯[7]
-- 酒吧[8]
-- 医务室[9]
-- 浴室[10]
-- 厨房[11]
-- 办公[12]
-- 娱乐[13]
-- 家电[14]
-- 工业家具[15]
-- 特殊[16]