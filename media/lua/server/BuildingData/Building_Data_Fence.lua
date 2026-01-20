require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- 栅栏
table.insert(Building_Data.BuildingList, 
{
	TabName = getText("IGUI_Building_Fence"),
	-- 类型列表
	subBuildData = 
	{
		-- 楼梯围栏[1]
		{
			TypeName = getText("IGUI_Building_StairFence"),
			SpriteIcon = 'fixtures_railings_01_28',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_railings_01_28','fixtures_railings_01_29'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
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
					Sprite = {'fixtures_railings_01_30','fixtures_railings_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_31','fixtures_railings_01_31'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'fixtures_railings_01_36','fixtures_railings_01_37'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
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
					Sprite = {'fixtures_railings_01_38','fixtures_railings_01_38'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_39','fixtures_railings_01_39'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'fixtures_railings_01_48','fixtures_railings_01_49'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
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
					Sprite = {'fixtures_railings_01_52','fixtures_railings_01_52'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_50','fixtures_railings_01_50'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'fixtures_railings_01_24','fixtures_railings_01_25'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_26','fixtures_railings_01_26'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_34','fixtures_railings_01_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_27','fixtures_railings_01_27'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_35','fixtures_railings_01_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_railings_01_64','fixtures_railings_01_65'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_66','fixtures_railings_01_66'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_74','fixtures_railings_01_74'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_67','fixtures_railings_01_67'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_75','fixtures_railings_01_75'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_railings_01_88','fixtures_railings_01_89'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_90','fixtures_railings_01_90'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_91','fixtures_railings_01_91'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_railings_01_128','fixtures_railings_01_129'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_130','fixtures_railings_01_130'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_131','fixtures_railings_01_131'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_railings_01_112','fixtures_railings_01_113'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_114','fixtures_railings_01_114'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_115','fixtures_railings_01_115'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_railings_01_116','fixtures_railings_01_117'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_118','fixtures_railings_01_118'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_railings_01_119','fixtures_railings_01_119'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_shop_mall_01_24','location_shop_mall_01_25'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_26','location_shop_mall_01_26'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_27','location_shop_mall_01_27'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 矮栅栏[2]
		{
			TypeName = getText("IGUI_Building_LowFence"),
			SpriteIcon = 'fencing_01_2',
			ItemDate = 
			{
				{
					Sprite = {'fencing_01_4','fencing_01_5'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_6','fencing_01_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_7','fencing_01_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fencing_01_16','fencing_01_17'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_20','fencing_01_21'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_18','fencing_01_18'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_19','fencing_01_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fencing_01_34','fencing_01_35','fencing_01_32','fencing_01_33'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_36','fencing_01_36'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_37','fencing_01_37'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fencing_01_121','fencing_01_120'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_122','fencing_01_122'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_123','fencing_01_123'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fencing_01_105','fencing_01_104'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fencing_01_106','fencing_01_106'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fencing_01_107','fencing_01_107'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				--
				{
					Sprite = {'fencing_01_2','fencing_01_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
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
					Sprite = {'fencing_01_3','fencing_01_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fencing_01_0','fencing_01_0'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'fencing_01_26','fencing_01_27','fencing_01_24','fencing_01_25'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fencing_01_28','fencing_01_28'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fencing_01_29','fencing_01_29'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'fencing_01_112','fencing_01_113','fencing_01_114','fencing_01_115'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'constructedobjects_01_62','constructedobjects_01_61'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_63','constructedobjects_01_63'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_60','constructedobjects_01_60'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'constructedobjects_01_83','constructedobjects_01_80'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_82','constructedobjects_01_81'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_84','constructedobjects_01_84'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_85','constructedobjects_01_85'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
		-- 高栅栏[3]
		{
			TypeName = getText("IGUI_Building_HighFence"),
			SpriteIcon = 'fencing_01_51',
			ItemDate = 
			{
				{
					Sprite = {'fencing_01_10','fencing_01_11','fencing_01_8','fencing_01_9'},
					Func = BuildingCraftObject.BuildHightMetalFence,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_12','fencing_01_12'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_13','fencing_01_13'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fencing_01_72','fencing_01_73'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_75','fencing_01_75'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fencing_01_74','fencing_01_74'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fencing_01_50','fencing_01_51','fencing_01_48','fencing_01_49'},
					Func = BuildingCraftObject.BuildHightMetalFence,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
					Sprite = {'fencing_01_52','fencing_01_52'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
					Sprite = {'fencing_01_53','fencing_01_53'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'fencing_01_58','fencing_01_59','fencing_01_56','fencing_01_57'},
					Func = BuildingCraftObject.BuildHightMetalFence,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
					Sprite = {'fencing_01_60','fencing_01_60'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
					Sprite = {'fencing_01_61','fencing_01_61'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'fencing_01_66','fencing_01_67','fencing_01_64','fencing_01_65'},
					Func = BuildingCraftObject.BuildHightMetalFence,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
					Sprite = {'fencing_01_68','fencing_01_68'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
					Sprite = {'fencing_01_69','fencing_01_69'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'fencing_01_82','fencing_01_83','fencing_01_80','fencing_01_81'},
					Func = BuildingCraftObject.BuildHightMetalFence,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
					Sprite = {'fencing_01_84','fencing_01_84'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
				--
				{
					Sprite = {'fencing_01_90','fencing_01_91','fencing_01_88','fencing_01_89'},
					Func = BuildingCraftObject.BuildHightMetalFence,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
					Sprite = {'fencing_01_92','fencing_01_92'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = SandboxVars.BuildingHightScrapMetalConsumption},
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
				--
				{
					Sprite = {'constructedobjects_01_78','constructedobjects_01_77'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_79','constructedobjects_01_79'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_76','constructedobjects_01_76'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureLargeWiredFence',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
	},
})