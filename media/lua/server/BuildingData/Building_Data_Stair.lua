require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- 楼梯
table.insert(Building_Data.BuildingList, 
{
	TabName = getText("IGUI_Building_Stair"),
	-- 类型列表
	subBuildData = 
	{
		-- 木楼梯[1]
		{
			TypeName = getText("IGUI_Building_WoodStair"),
			SpriteIcon = 'carpentry_02_90',
			ItemDate = 
			{
				{
					Sprite = {'carpentry_02_88','carpentry_02_89','carpentry_02_90','carpentry_02_96','carpentry_02_97','carpentry_02_98'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 10},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_stairs_01_16','fixtures_stairs_01_17','fixtures_stairs_01_18','fixtures_stairs_01_24','fixtures_stairs_01_25','fixtures_stairs_01_26'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 10},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_stairs_01_19','fixtures_stairs_01_20','fixtures_stairs_01_21','fixtures_stairs_01_27','fixtures_stairs_01_28','fixtures_stairs_01_29'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 10},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_stairs_01_32','fixtures_stairs_01_33','fixtures_stairs_01_34','fixtures_stairs_01_40','fixtures_stairs_01_41','fixtures_stairs_01_42'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 10},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_stairs_01_48','fixtures_stairs_01_49','fixtures_stairs_01_50','fixtures_stairs_01_56','fixtures_stairs_01_57','fixtures_stairs_01_58'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 10},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_stairs_01_64','fixtures_stairs_01_65','fixtures_stairs_01_66','fixtures_stairs_01_72','fixtures_stairs_01_73','fixtures_stairs_01_74'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 10},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_40','location_hospitality_sunstarmotel_01_41','location_hospitality_sunstarmotel_01_42',
					'location_hospitality_sunstarmotel_01_48','location_hospitality_sunstarmotel_01_49','location_hospitality_sunstarmotel_01_50'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 10},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'crafted_02_106','crafted_02_105','crafted_02_104','crafted_02_96','crafted_02_97','crafted_02_98'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 10},
						{tMaterial = 'Base.RippedSheets' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_escalators_01_0','fixtures_escalators_01_1','fixtures_escalators_01_2','fixtures_escalators_01_8','fixtures_escalators_01_9','fixtures_escalators_01_10'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 10},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 金属楼梯[2]
		{
			TypeName = getText("IGUI_Building_MetalStair"),
			SpriteIcon = 'fixtures_stairs_01_3',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_stairs_01_3','fixtures_stairs_01_4','fixtures_stairs_01_5','fixtures_stairs_01_11','fixtures_stairs_01_12','fixtures_stairs_01_13'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 3},
						{tMaterial = 'Base.MetalBar' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_stairs_01_0','fixtures_stairs_01_1','fixtures_stairs_01_2','fixtures_stairs_01_8','fixtures_stairs_01_9','fixtures_stairs_01_10'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 3},
						{tMaterial = 'Base.MetalBar' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_88','constructedobjects_01_89','constructedobjects_01_90','constructedobjects_01_96','constructedobjects_01_97','constructedobjects_01_98'},
					Func = BuildingCraftObject.BuildStair,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalBar' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_sewer_01_32','location_sewer_01_33'},
					Func = BuildingCraftObject.BuildVerticalStair,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					istopfloor = true,
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.MetalBar' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_sewer_01_32','location_sewer_01_33'},
					Func = BuildingCraftObject.BuildVerticalStair,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					istopfloor = false,
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.MetalBar' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Rampe d’escalier / garde-corps d’escalier [3]
        {
            TypeName = getText("IGUI_Building_StairRailing"),
            SpriteIcon = 'fixtures_railings_01_3',
            ItemDate =
            {
				{
					Sprite = {'fixtures_railings_01_7','fixtures_railings_01_6','fixtures_railings_01_5','fixtures_railings_01_2','fixtures_railings_01_1','fixtures_railings_01_0'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_15','fixtures_railings_01_4','fixtures_railings_01_3','fixtures_railings_01_14'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 3},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_23','fixtures_railings_01_22','fixtures_railings_01_21','fixtures_railings_01_18','fixtures_railings_01_17','fixtures_railings_01_16'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_13','fixtures_railings_01_20','fixtures_railings_01_19','fixtures_railings_01_12'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 3},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_40','fixtures_railings_01_41','fixtures_railings_01_42','fixtures_railings_01_59','fixtures_railings_01_60','fixtures_railings_01_61'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_43','fixtures_railings_01_44','fixtures_railings_01_57','fixtures_railings_01_58'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 3},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_80','fixtures_railings_01_81','fixtures_railings_01_82','fixtures_railings_01_99','fixtures_railings_01_100','fixtures_railings_01_101'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_83','fixtures_railings_01_84','fixtures_railings_01_97','fixtures_railings_01_98'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_120','fixtures_railings_01_121','fixtures_railings_01_122','fixtures_railings_01_139','fixtures_railings_01_140','fixtures_railings_01_141'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_123','fixtures_railings_01_124','fixtures_railings_01_137','fixtures_railings_01_138'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_88','location_shop_mall_01_89','location_shop_mall_01_90','location_shop_mall_01_106','location_shop_mall_01_107','location_shop_mall_01_108'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_91','location_shop_mall_01_92','location_shop_mall_01_104','location_shop_mall_01_105'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
	},
})