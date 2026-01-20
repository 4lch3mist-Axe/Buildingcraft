
require "Building_Data_Shared"
BuildingCraftObject = BuildingCraftObject or {}




function BuildingCraftObject.SetDir(_obj, dir)
	_obj.nSprite = dir
	if dir == 1 then 
		_obj.west = true 
		_obj.north = false 
		_obj.east = false 
		_obj.south = false 
	elseif dir == 2 then 
		_obj.west = false 
		_obj.north = true 
		_obj.east = false 
		_obj.south = false 
	elseif dir == 3 then 
		_obj.west = false 
		_obj.north = false 
		_obj.east = true 
		_obj.south = false 
	elseif dir == 4 then 
		_obj.west = false 
		_obj.north = false 
		_obj.east = false 
		_obj.south = true 
	end 
end 

function BuildingCraftObject.BuildAll(_obj, i, k, num, player)
	_obj.isBetterBuilding = true
	_obj.player = player
	--if isServer() then 
	--	print('isServer1')
	--	_obj.player = player:getPlayerNum()
	--end 
	--print('a_player:',getSpecificPlayer(player))
	-- 全部无敌
	if SandboxVars.IsAllTileInvincible then 
		_obj.isThumpable = false;
	end 
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]

	local isfind = false
	
	for i = 1,#ObjectList.NeedTools do 
		for k = 1,#ObjectList.NeedTools[i] do 
			--local totalCount = 0
			--if isServer() then 
			--	totalCount = getTotalItemCount(player, 'Base.'..ObjectList.NeedTools[i][k])
			--else 
			--	totalCount = getTotalItemCount(getSpecificPlayer(player), 'Base.'..ObjectList.NeedTools[i][k])
			--end 
			local totalCount = getTotalItemCount(getSpecificPlayer(player), 'Base.'..ObjectList.NeedTools[i][k])
			if totalCount > 0 then 
				_obj.firstItem = ObjectList.NeedTools[i][k]
				isfind = true
				break
			end 
		end 
		if isfind then break end 
	end 
	local isHaveHammer = false
	for i = 1,#ObjectList.NeedTools do 
		for k = 1,#ObjectList.NeedTools[i] do 
			if ObjectList.NeedTools[i][k] == 'Hammer' then 
				isHaveHammer = true
				break
			end 
		end 
	end 
	if isHaveHammer then 
		_obj.noNeedHammer = false
	else 
		_obj.noNeedHammer = true
	end 
	if ObjectList.FaceTool and ObjectList.FaceTool ~= '' then 
		_obj.secondItem = ObjectList.FaceTool
	end 
	if ObjectList.IsBothHands then 
		_obj.IsBothHands = true
	end 
	if ObjectList.IsAgainstWall then 
		_obj.needToBeAgainstWall = true
	end 
	if ObjectList.IsAgainstFrame then 
		_obj.IsAgainstFrame = true
	end 
	if ObjectList.IsOnTable then 
		_obj.needOnTable = true
	end 
	--if ObjectList.IsCombinationWasherDryer then 
	--	_obj.IsCombinationWasherDryer = true
	--end 
	--if ObjectList.IsClothingWasher then 
	--	_obj.IsClothingWasher = true
	--end 
	--if ObjectList.IsWasherDryer then 
	--	_obj.IsWasherDryer = true
	--end 
	if ObjectList.nDir and ObjectList.nDir > 0 and ObjectList.nDir < 5 then 
		BuildingCraftObject.SetDir(_obj, ObjectList.nDir)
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
		_obj.modData[str] = _MaterialData.Amount
	end 

	local SkillXpName = ObjectList.SkillXpName
	if SkillXpName ~= '' then 
		_obj.modData[SkillXpName] = ObjectList.SkillXp
	end 
	_obj.actionAnim = ObjectList.Action
	_obj.processSound = ObjectList.ProcessSound
	_obj.completionSound = ObjectList.EndSound
	getCell():setDrag(_obj, player)
end 

-- 地板
function BuildingCraftObject.BuildTwoSpriteFloor(i, k, num, sprite, player)
	local _floor = ISBuildFloor:new(sprite.sprite1, sprite.sprite2, i, k, num)
	BuildingCraftObject.BuildAll(_floor, i, k, num, player)
end 

-- 小地毯
function BuildingCraftObject.BuildRug(i, k, num, sprite, player)
	local _rug = ISBuildFloorOverlay:new(sprite.sprite1, sprite.sprite2,sprite.sprite3, sprite.sprite4, i, k, num)
	_rug.isCorner = true
	BuildingCraftObject.BuildAll(_rug, i, k, num, player)
end 

-- 普通墙体
function BuildingCraftObject.BuildPlainWall(i, k, num, sprite, player)
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local _wall = ISBuildWall:new(sprite.sprite1, sprite.sprite2, false, i, k, num)
	_wall.modData['wallType'] = 'wall'
	if SandboxVars.IsWallFenceInvincible then 
		_wall.isThumpable = false;
	end 
	BuildingCraftObject.BuildAll(_wall, i, k, num, player)
end 

-- 柱子
function BuildingCraftObject.BuildColumn(i, k, num, sprite, player)
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	
	local _wall = ISBuildWall:new(sprite.sprite1, sprite.sprite2, true, i, k, num)
	_wall.isCorner = true
	_wall.canPassThrough = true
	_wall.modData['wallType'] = 'pillar'
	BuildingCraftObject.BuildAll(_wall, i, k, num, player)
end 

-- 窗框
function BuildingCraftObject.BuildWindowFrame(i, k, num, sprite, player)
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local _wall = ISBuildWall:new(sprite.sprite1, sprite.sprite2, false, i, k, num)
	_wall.modData['wallType'] = 'windowsframe'
	
	BuildingCraftObject.BuildAll(_wall, i, k, num, player)
end 

-- 门框
function BuildingCraftObject.BuildDoorFrame(i, k, num, sprite, player)
	local _wall = ISBuildDoorFrame:new(sprite.sprite1, sprite.sprite2, i, k, num)
	_wall.modData['wallType'] = 'doorframe'
	BuildingCraftObject.BuildAll(_wall, i, k, num, player)
end 

-- 门
function BuildingCraftObject.BuildDoor(i, k, num, sprite, player)
	local _door = ISBuildDoor:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, i, k, num)
	if SandboxVars.IsDoorInvincible then 
		_door.isThumpable = false;
	end 
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	if ObjectList.IsNoFrame then 
		_door.dontNeedFrame = true
	end 
	BuildingCraftObject.BuildAll(_door, i, k, num, player)
end 

-- 全门
function BuildingCraftObject.BuildFullDoor(i, k, num, sprite, player)
	local _door = ISBuildFullDoor:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, i, k, num)
	if SandboxVars.IsDoorInvincible then 
		_door.isThumpable = false;
	end 
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	if ObjectList.IsNoFrame then 
		_door.dontNeedFrame = true
	end 
	BuildingCraftObject.BuildAll(_door, i, k, num, player)
end 

-- 单栅栏门
function BuildingCraftObject.BuildOneFenceDoor(i, k, num, sprite, player)
	local _door = ISBuildFenceDoor:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, i, k, num)
	if SandboxVars.IsDoorInvincible then 
		_door.isThumpable = false;
	end 
	BuildingCraftObject.BuildAll(_door, i, k, num, player)
end 

-- 车库门
function BuildingCraftObject.BuildGarageDoor(i, k, num, sprite, player, tilenum)
	local _door = ISBuildGarageDoor:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, sprite.sprite5, sprite.sprite6, tilenum, i, k, num)
	if SandboxVars.IsDoorInvincible then 
		_door.isThumpable = false;
	end 
	BuildingCraftObject.BuildAll(_door, i, k, num, player)
end 

-- 双栅栏门
function BuildingCraftObject.BuildDoubleDoor(i, k, num, sprite, player)
	local result = string.gsub(sprite.sprite1, "%d+$", "")
	local spriteIndex = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num].spriteIndex
	--local _doubledoor = ISDoubleDoor:new(result, spriteIndex, i, k, num);
	local _doubledoor = ISBuildDoubleDoor:new(result, spriteIndex, i, k, num);
	if SandboxVars.IsDoorInvincible then 
		_doubledoor.isThumpable = false;
	end 
	BuildingCraftObject.BuildAll(_doubledoor, i, k, num, player)
end 

-- 窗
function BuildingCraftObject.BuildWindow(i, k, num, sprite, player)
	local _window = ISBuildBetterWindow:new(sprite.sprite1, sprite.sprite2, i, k, num)
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	if ObjectList.IsGlassWall then 
		_window.IsGlassWall = true
	end 
	BuildingCraftObject.BuildAll(_window, i, k, num, player)
end 

-- 窗户装饰
function BuildingCraftObject.BuildWindowDecorations(i, k, num, sprite, player)
	local _decorations = ISBuildWindowDecorations:new(sprite.sprite1, sprite.sprite2, i, k, num)

	BuildingCraftObject.BuildAll(_decorations, i, k, num, player)
end 

-- 楼梯
function BuildingCraftObject.BuildStair(i, k, num, sprite, player)
	local _stair = ISBuildStairs:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, sprite.sprite5, sprite.sprite6, i, k, num)
	BuildingCraftObject.BuildAll(_stair, i, k, num, player)
end 

-- 斜坡
function BuildingCraftObject.BuildSlope(i, k, num, sprite, player)
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local _stair = ISBuildRamp:new(sprite.sprite1, ObjectList.IsDeleteFloor, i, k, num)
	--local _stair = ISBuildSlope:new(sprite.sprite1, ObjectList.Dir)
	BuildingCraftObject.BuildAll(_stair, i, k, num, player)
end 

-- 垂直楼梯
function BuildingCraftObject.BuildVerticalStair(i, k, num, sprite, player)
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local istopfloor = false
	if ObjectList.istopfloor then 
		istopfloor = true
	end 
	local _stair = ISBuildVerticalStairs:new(sprite.sprite1, sprite.sprite2, istopfloor, i, k, num)
	_stair.buildTopFloor = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num].istopfloor
	BuildingCraftObject.BuildAll(_stair, i, k, num, player)
end 

-- 屋顶
function BuildingCraftObject.BuildRoof(i, k, num, sprite, player)
	local _roof = ISBuildRoof:new(sprite.sprite1, sprite.sprite2, i, k, num)
	_roof.isCorner = true
	BuildingCraftObject.BuildAll(_roof, i, k, num, player)
end 

-- 1格家具
function BuildingCraftObject.BuildOneTileFurniture(i, k, num, sprite, player)
	if not sprite.sprite3 then 
		sprite.sprite3 = sprite.sprite1
	end 
	if not sprite.sprite4 then 
		sprite.sprite4 = sprite.sprite2
	end 
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local stype = 'default'
	local containerType = 'none'
	if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
		containerType = ObjectList.ContainerType
	end 
	if ObjectList.IsLight then 
		stype = 'IsLight'
	elseif ObjectList.IsCombinationWasherDryer then 
		stype = 'IsCombinationWasherDryer'
	elseif ObjectList.IsClothingWasher then 
		stype = 'IsClothingWasher'
	elseif ObjectList.IsWasherDryer then 
		stype = 'IsWasherDryer'
	end 
	local isCorner = false 
	if ObjectList.IsUnBlock then 
		isCorner = true
	end 

	local _furniture = ISBuildOneTileFurniture:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, isCorner, stype, containerType, i, k, num)
	--local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	--if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
	--	_furniture.containerType = ObjectList.ContainerType
	--	if ObjectList.ContainerType ~= 'fridge' and ObjectList.ContainerType ~= 'stove' then 
	--		_furniture.isContainer = true
	--	end 
	--end 
	--if ObjectList.IsLight then 
	--	_furniture.IsLight = true
	--	if ObjectList.offsetX and ObjectList.offsetY then 
	--		_furniture.offsetX = ObjectList.offsetX
	--		_furniture.offsetY = ObjectList.offsetY
	--	end 
	--end 
	if ObjectList.IsUnBlock then 
		_furniture.isCorner = true
	end 
	if ObjectList.IsFloor then 
		_furniture.blockAllTheSquare = false
		_furniture.canBeAlwaysPlaced = true
		_furniture.buildLow = true
		_furniture.floor = true
	end 
	BuildingCraftObject.BuildAll(_furniture, i, k, num, player)
end 

-- 2格家具
function BuildingCraftObject.BuildTwoTileFurniture(i, k, num, sprite, player)
	if not sprite.sprite3 then 
		sprite.sprite3 = sprite.sprite1
	end 
	if not sprite.sprite4 then 
		sprite.sprite4 = sprite.sprite2
	end 

	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local stype = 'default'
	local containerType = 'none'
	if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
		containerType = ObjectList.ContainerType
	end 
	if ObjectList.IsLight then 
		stype = 'IsLight'
	elseif ObjectList.IsCombinationWasherDryer then 
		stype = 'IsCombinationWasherDryer'
	elseif ObjectList.IsClothingWasher then 
		stype = 'IsClothingWasher'
	elseif ObjectList.IsWasherDryer then 
		stype = 'IsWasherDryer'
	end 
	local isCorner = false 
	if ObjectList.IsUnBlock then 
		isCorner = true
	end 
	
	local _furniture = ISBuildTwoTileFurniture:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, isCorner, stype, containerType, i, k, num)
	--local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	--if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
	--	_furniture.containerType = ObjectList.ContainerType
	--	if ObjectList.ContainerType ~= 'fridge' then 
	--		_furniture.isContainer = true
	--	end 
	--end 
	--if ObjectList.IsLight then 
	--	_furniture.IsLight = true
	--	if ObjectList.offsetX and ObjectList.offsetY then 
	--		_furniture.offsetX = ObjectList.offsetX
	--		_furniture.offsetY = ObjectList.offsetY
	--	end 
	--end 
	if ObjectList.IsUnBlock then 
		_furniture.isCorner = true
	end 
	if ObjectList.IsFloor then 
		_furniture.blockAllTheSquare = false
		_furniture.canBeAlwaysPlaced = true
		_furniture.buildLow = true
		_furniture.floor = true
	end 
	BuildingCraftObject.BuildAll(_furniture, i, k, num, player)
end 

-- 3格家具
function BuildingCraftObject.BuildThreeTileFurniture(i, k, num, sprite, player)
	if not sprite.sprite4 then 
		sprite.sprite4 = sprite.sprite1
	end 
	if not sprite.sprite5 then 
		sprite.sprite5 = sprite.sprite2
	end 
	if not sprite.sprite6 then 
		sprite.sprite6 = sprite.sprite3
	end 
	
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local stype = 'default'
	local containerType = 'none'
	if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
		containerType = ObjectList.ContainerType
	end 
	if ObjectList.IsLight then 
		stype = 'IsLight'
	elseif ObjectList.IsCombinationWasherDryer then 
		stype = 'IsCombinationWasherDryer'
	elseif ObjectList.IsClothingWasher then 
		stype = 'IsClothingWasher'
	elseif ObjectList.IsWasherDryer then 
		stype = 'IsWasherDryer'
	end 
	local isCorner = false 
	if ObjectList.IsUnBlock then 
		isCorner = true
	end 
	
	local _furniture = ISBuildThreeTileFurniture:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, sprite.sprite5, sprite.sprite6, isCorner, stype, containerType, i, k, num)
	--local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	--if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
	--	_furniture.containerType = ObjectList.ContainerType
	--	if ObjectList.ContainerType ~= 'fridge' then 
	--		_furniture.isContainer = true
	--	end 
	--end 
	--if ObjectList.IsLight then 
	--	_furniture.IsLight = true
	--	if ObjectList.offsetX and ObjectList.offsetY then 
	--		_furniture.offsetX = ObjectList.offsetX
	--		_furniture.offsetY = ObjectList.offsetY
	--	end 
	--end 
	if ObjectList.IsUnBlock then 
		_furniture.isCorner = true
	end 
	if ObjectList.IsFloor then 
		_furniture.blockAllTheSquare = false
		_furniture.canBeAlwaysPlaced = true
		_furniture.buildLow = true
		_furniture.floor = true
	end 
	BuildingCraftObject.BuildAll(_furniture, i, k, num, player)
end 

-- 4格2x2家具
function BuildingCraftObject.Build2x2Furniture(i, k, num, sprite, player)
	if not sprite.sprite5 then 
		sprite.sprite5 = sprite.sprite1
	end 
	if not sprite.sprite6 then 
		sprite.sprite6 = sprite.sprite2
	end 
	if not sprite.sprite7 then 
		sprite.sprite7 = sprite.sprite3
	end 
	if not sprite.sprite8 then 
		sprite.sprite8 = sprite.sprite4
	end 
	
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local stype = 'default'
	local containerType = 'none'
	if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
		containerType = ObjectList.ContainerType
	end 
	if ObjectList.IsLight then 
		stype = 'IsLight'
	elseif ObjectList.IsCombinationWasherDryer then 
		stype = 'IsCombinationWasherDryer'
	elseif ObjectList.IsClothingWasher then 
		stype = 'IsClothingWasher'
	elseif ObjectList.IsWasherDryer then 
		stype = 'IsWasherDryer'
	end 
	
	local _furniture = ISBuild2x2Furniture:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, sprite.sprite5, sprite.sprite6, sprite.sprite7, sprite.sprite8, stype, containerType, i, k, num)
	--local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	--if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
	--	_furniture.containerType = ObjectList.ContainerType
	--	if ObjectList.ContainerType ~= 'fridge' then 
	--		_furniture.isContainer = true
	--	end 
	--end 
	--if ObjectList.IsLight then 
	--	_furniture.IsLight = true
	--	if ObjectList.offsetX and ObjectList.offsetY then 
	--		_furniture.offsetX = ObjectList.offsetX
	--		_furniture.offsetY = ObjectList.offsetY
	--	end 
	--end 
	if ObjectList.IsUnBlock then 
		_furniture.isCorner = true
	end 
	if ObjectList.IsFloor then 
		_furniture.blockAllTheSquare = false
		_furniture.canBeAlwaysPlaced = true
		_furniture.buildLow = true
		_furniture.floor = true
	end 
	BuildingCraftObject.BuildAll(_furniture, i, k, num, player)
end 
-- 6格2x3家具
function BuildingCraftObject.Build2x3Furniture(i, k, num, sprite, player)
	if not sprite.sprite7 then 
		sprite.sprite7 = sprite.sprite1
	end 
	if not sprite.sprite8 then 
		sprite.sprite8 = sprite.sprite2
	end 
	if not sprite.sprite9 then 
		sprite.sprite9 = sprite.sprite3
	end 
	if not sprite.sprite10 then 
		sprite.sprite10 = sprite.sprite4
	end 
	if not sprite.sprite11 then 
		sprite.sprite10 = sprite.sprite5
	end 
	if not sprite.sprite12 then 
		sprite.sprite10 = sprite.sprite6
	end 
	
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local stype = 'default'
	local containerType = 'none'
	if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
		containerType = ObjectList.ContainerType
	end 
	if ObjectList.IsLight then 
		stype = 'IsLight'
	elseif ObjectList.IsCombinationWasherDryer then 
		stype = 'IsCombinationWasherDryer'
	elseif ObjectList.IsClothingWasher then 
		stype = 'IsClothingWasher'
	elseif ObjectList.IsWasherDryer then 
		stype = 'IsWasherDryer'
	end 
	
	local _furniture = ISBuild2x3Furniture:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, 
	sprite.sprite5, sprite.sprite6, sprite.sprite7, sprite.sprite8,
	sprite.sprite9, sprite.sprite10, sprite.sprite11, sprite.sprite12, stype, containerType, i, k, num)
	--local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	--if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
	--	_furniture.containerType = ObjectList.ContainerType
	--	if ObjectList.ContainerType ~= 'fridge' then 
	--		_furniture.isContainer = true
	--	end 
	--end 
	--if ObjectList.IsLight then 
	--	_furniture.IsLight = true
	--	if ObjectList.offsetX and ObjectList.offsetY then 
	--		_furniture.offsetX = ObjectList.offsetX
	--		_furniture.offsetY = ObjectList.offsetY
	--	end 
	--end 
	if ObjectList.IsUnBlock then 
		_furniture.isCorner = true
	end 
	if ObjectList.IsFloor then 
		_furniture.blockAllTheSquare = false
		_furniture.canBeAlwaysPlaced = true
		_furniture.buildLow = true
		_furniture.floor = true
	end 
	BuildingCraftObject.BuildAll(_furniture, i, k, num, player)
end 

-- 2层灯
function BuildingCraftObject.BuildTwoLayersLight(i, k, num, sprite, player)
	local _light = ISBuildTwoLayersLight:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, i, k, num)
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]

	if ObjectList.offsetX and ObjectList.offsetY then 
		_light.offsetX = ObjectList.offsetX
		_light.offsetY = ObjectList.offsetY
	end 

	BuildingCraftObject.BuildAll(_light, i, k, num, player)
end 

-- 1格炉子
function BuildingCraftObject.BuildOneTileStove(i, k, num, sprite, player)
	if not sprite.sprite3 then 
		sprite.sprite3 = sprite.sprite1
	end 
	if not sprite.sprite4 then 
		sprite.sprite4 = sprite.sprite2
	end 
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local stype = ObjectList.ContainerType or ''
	
	local isCorner = false 
	if ObjectList.IsUnBlock then 
		isCorner = true
	end 
	
	local _stove = ISBuildOneTileStove:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, isCorner, stype, i, k, num)
	
	--if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
	--	_stove.containerType = ObjectList.ContainerType
	--end 
	BuildingCraftObject.BuildAll(_stove, i, k, num, player)
end 

-- 2格炉子
function BuildingCraftObject.BuildTwoTileStove(i, k, num, sprite, player)
	if not sprite.sprite3 then 
		sprite.sprite3 = sprite.sprite1
	end 
	if not sprite.sprite4 then 
		sprite.sprite4 = sprite.sprite2
	end 
	
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local stype = ObjectList.ContainerType or ''
	
	local isCorner = false 
	if ObjectList.IsUnBlock then 
		isCorner = true
	end 
	
	local _stove = ISBuildTwoTileStove:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, isCorner, stype, i, k, num)
	--local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	--if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
	--	_stove.containerType = ObjectList.ContainerType
	--end 
	BuildingCraftObject.BuildAll(_stove, i, k, num, player)
end 

-- 
function BuildingCraftObject.BuildFourTileTrough(i, k, num, sprite, player)
	local largeTroughDef = {
		spriteW = {sprite.sprite1,sprite.sprite2,sprite.sprite3,sprite.sprite4},
		spriteN = {sprite.sprite5,sprite.sprite6,sprite.sprite7,sprite.sprite8},
		maxWater = 100000,
		maxFeed = 1000,
		--buildTime = 8.0,
		canBeLocked = true,
	}
	local _trough = ISBuildFeedingTrough:new(largeTroughDef, i, k, num)
	--local _trough = ISBuildFeedingTrough:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, sprite.sprite5, sprite.sprite6, sprite.sprite7, sprite.sprite8)
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	--if ObjectList.ContainerType and ObjectList.ContainerType ~= '' then 
	--	_trough.containerType = ObjectList.ContainerType
	--end 
	BuildingCraftObject.BuildAll(_trough, i, k, num, player)
end 

-- 高金属栅栏
function BuildingCraftObject.BuildHightMetalFence(i, k, num, sprite, player)
	if not sprite.sprite3 then 
		sprite.sprite3 = sprite.sprite1
	end 
	if not sprite.sprite4 then 
		sprite.sprite4 = sprite.sprite2
	end 
	local ObjectList = Building_Data.BuildingList[i].subBuildData[k].ItemDate[num]
	local stype = 'Fence'
	local containerType = 'none'
	
	local isCorner = false 
	if ObjectList.IsUnBlock then 
		isCorner = true
	end 
	--print('isCorner:',isCorner)
	local _fence = ISBuildTwoTileFurniture:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, isCorner, stype, containerType, i, k, num)
	if SandboxVars.IsWallFenceInvincible then 
		_fence.isThumpable = false;
	end 
	BuildingCraftObject.BuildAll(_fence, i, k, num, player)
end 

-- 发电机
function BuildingCraftObject.BuildGenerator(i, k, num, sprite, player)
	local _generator = ISBuildGenerator:new(sprite.sprite1, sprite.sprite2, i, k, num)
	BuildingCraftObject.BuildAll(_generator, i, k, num, player)
end 

-- 收音机
function BuildingCraftObject.BuildRadio(i, k, num, sprite, player)
	if not sprite.sprite3 then 
		sprite.sprite3 = sprite.sprite1
	end 
	if not sprite.sprite4 then 
		sprite.sprite4 = sprite.sprite2
	end 
	local _radio = ISBuildRadio:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, i, k, num)
	BuildingCraftObject.BuildAll(_radio, i, k, num, player)
end 

-- 电视机
function BuildingCraftObject.BuildTelevision(i, k, num, sprite, player)
	if not sprite.sprite3 then 
		sprite.sprite3 = sprite.sprite1
	end 
	if not sprite.sprite4 then 
		sprite.sprite4 = sprite.sprite2
	end 
	local _television = ISBuildTelevision:new(sprite.sprite1, sprite.sprite2, sprite.sprite3, sprite.sprite4, i, k, num)
	BuildingCraftObject.BuildAll(_television, i, k, num, player)
end 







