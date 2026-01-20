

IsBaseAddComplete = IsBaseAddComplete or false 


-- 玻璃墙（插入新的列表项）
local function ModTextureDataSlope()
	local ModDataLocal = 
	{
		-- 
		{
			Sprite = {'ramps_01_19'},
			Func = BuildingCraftObject.BuildSlope,
			IsDeleteFloor = false,
			NeedSkill = Perks.Masonry,
			NeedSkillLevel = 2,
			SkillXpName = 'xp:Masonry',
			SkillXp = 1,
			Action = 'Build',
			ProcessSound = 'Hammering',
			EndSound  = 'BuildWoodenStructureLarge',
			NeedMaterials = 
			{
				{tMaterial = 'Base.Stone2' , Amount = 30},
				{tMaterial = 'Base.StoneBlock' , Amount = 20},
				{tMaterial = 'Base.BucketConcreteFull' , Amount = 4},
			},
			FaceTool = '',
			NeedTools = 
			{
				{'ClubHammer','ClubHammerForged'},
			}
		},
		{
			Sprite = {'ramps_01_43'},
			Func = BuildingCraftObject.BuildSlope,
			IsDeleteFloor = false,
			NeedSkill = Perks.Masonry,
			NeedSkillLevel = 2,
			SkillXpName = 'xp:Masonry',
			SkillXp = 1,
			Action = 'Build',
			ProcessSound = 'Hammering',
			EndSound  = 'BuildWoodenStructureLarge',
			NeedMaterials = 
			{
				{tMaterial = 'Base.Stone2' , Amount = 30},
				{tMaterial = 'Base.StoneBlock' , Amount = 20},
				{tMaterial = 'Base.BucketConcreteFull' , Amount = 4},
			},
			FaceTool = '',
			NeedTools = 
			{
				{'ClubHammer','ClubHammerForged'},
			}
		},
		{
			Sprite = {'ramps_01_67'},
			Func = BuildingCraftObject.BuildSlope,
			IsDeleteFloor = false,
			NeedSkill = Perks.Masonry,
			NeedSkillLevel = 2,
			SkillXpName = 'xp:Masonry',
			SkillXp = 1,
			Action = 'Build',
			ProcessSound = 'Hammering',
			EndSound  = 'BuildWoodenStructureLarge',
			NeedMaterials = 
			{
				{tMaterial = 'Base.Stone2' , Amount = 30},
				{tMaterial = 'Base.StoneBlock' , Amount = 20},
				{tMaterial = 'Base.BucketConcreteFull' , Amount = 4},
			},
			FaceTool = '',
			NeedTools = 
			{
				{'ClubHammer','ClubHammerForged'},
			}
		},
		{
			Sprite = {'ramps_01_91'},
			Func = BuildingCraftObject.BuildSlope,
			IsDeleteFloor = false,
			NeedSkill = Perks.Masonry,
			NeedSkillLevel = 2,
			SkillXpName = 'xp:Masonry',
			SkillXp = 1,
			Action = 'Build',
			ProcessSound = 'Hammering',
			EndSound  = 'BuildWoodenStructureLarge',
			NeedMaterials = 
			{
				{tMaterial = 'Base.Stone2' , Amount = 30},
				{tMaterial = 'Base.StoneBlock' , Amount = 20},
				{tMaterial = 'Base.BucketConcreteFull' , Amount = 4},
			},
			FaceTool = '',
			NeedTools = 
			{
				{'ClubHammer','ClubHammerForged'},
			}
		},
		-- 
		{
			Sprite = {'ramps_01_19'},
			Func = BuildingCraftObject.BuildSlope,
			IsDeleteFloor = true,
			NeedSkill = Perks.Masonry,
			NeedSkillLevel = 2,
			SkillXpName = 'xp:Masonry',
			SkillXp = 1,
			Action = 'Build',
			ProcessSound = 'Hammering',
			EndSound  = 'BuildWoodenStructureLarge',
			NeedMaterials = 
			{
				{tMaterial = 'Base.Stone2' , Amount = 30},
				{tMaterial = 'Base.StoneBlock' , Amount = 20},
				{tMaterial = 'Base.BucketConcreteFull' , Amount = 4},
			},
			FaceTool = '',
			NeedTools = 
			{
				{'ClubHammer','ClubHammerForged'},
			}
		},
		{
			Sprite = {'ramps_01_43'},
			Func = BuildingCraftObject.BuildSlope,
			IsDeleteFloor = true,
			NeedSkill = Perks.Masonry,
			NeedSkillLevel = 2,
			SkillXpName = 'xp:Masonry',
			SkillXp = 1,
			Action = 'Build',
			ProcessSound = 'Hammering',
			EndSound  = 'BuildWoodenStructureLarge',
			NeedMaterials = 
			{
				{tMaterial = 'Base.Stone2' , Amount = 30},
				{tMaterial = 'Base.StoneBlock' , Amount = 20},
				{tMaterial = 'Base.BucketConcreteFull' , Amount = 4},
			},
			FaceTool = '',
			NeedTools = 
			{
				{'ClubHammer','ClubHammerForged'},
			}
		},
		{
			Sprite = {'ramps_01_67'},
			Func = BuildingCraftObject.BuildSlope,
			IsDeleteFloor = true,
			NeedSkill = Perks.Masonry,
			NeedSkillLevel = 2,
			SkillXpName = 'xp:Masonry',
			SkillXp = 1,
			Action = 'Build',
			ProcessSound = 'Hammering',
			EndSound  = 'BuildWoodenStructureLarge',
			NeedMaterials = 
			{
				{tMaterial = 'Base.Stone2' , Amount = 30},
				{tMaterial = 'Base.StoneBlock' , Amount = 20},
				{tMaterial = 'Base.BucketConcreteFull' , Amount = 4},
			},
			FaceTool = '',
			NeedTools = 
			{
				{'ClubHammer','ClubHammerForged'},
			}
		},
		{
			Sprite = {'ramps_01_91'},
			Func = BuildingCraftObject.BuildSlope,
			IsDeleteFloor = true,
			NeedSkill = Perks.Masonry,
			NeedSkillLevel = 2,
			SkillXpName = 'xp:Masonry',
			SkillXp = 1,
			Action = 'Build',
			ProcessSound = 'Hammering',
			EndSound  = 'BuildWoodenStructureLarge',
			NeedMaterials = 
			{
				{tMaterial = 'Base.Stone2' , Amount = 30},
				{tMaterial = 'Base.StoneBlock' , Amount = 20},
				{tMaterial = 'Base.BucketConcreteFull' , Amount = 4},
			},
			FaceTool = '',
			NeedTools = 
			{
				{'ClubHammer','ClubHammerForged'},
			}
		},
	}
	return ModDataLocal
end 



-- 添加数据
local function addModTextureLocal()
	if IsBaseAddComplete then return end 
	if not Building_Data.BuildingList then 
		return 
	end 

	-- 新插入-------------
	
	-- 
	local ListRow1 = BuildingCraft_AddListData(getText("IGUI_Building_Slope"), 'ramps_01_19', 6)
	BuildingCraft_AddItemDataForIndex(ModTextureDataSlope(), 6, ListRow1)

end


local function OnGameStart()
	-- 需要时调用
	--setContainerInfoLocal()
	--setMaterialIsUseLocal()
	
	--SandboxVars.IsOpenRampsBuild
	-- 添加MOD材质数据
	addModTextureLocal()
	
	IsBaseAddComplete = true
end

-- 启动游戏时加载确保主MOD已加载
Events.OnGameStart.Add(OnGameStart)
Events.OnServerStarted.Add(OnGameStart)
