require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- Porte
table.insert(Building_Data.BuildingList, 
{
    TabName = getText("IGUI_Building_Door"),
    -- Liste des types
    subBuildData = 
    {
        -- Porte en bois [1]
		{
			TypeName = getText("IGUI_Building_WoodDoor"),
			SpriteIcon = 'fixtures_doors_01_4',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_doors_01_8','fixtures_doors_01_9','fixtures_doors_01_10','fixtures_doors_01_11'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_28','fixtures_doors_01_29','fixtures_doors_01_30','fixtures_doors_01_31'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_0','fixtures_doors_01_1','fixtures_doors_01_2','fixtures_doors_01_3'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_4','fixtures_doors_01_5','fixtures_doors_01_6','fixtures_doors_01_7'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_12','fixtures_doors_01_13','fixtures_doors_01_14','fixtures_doors_01_15'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_0','fixtures_doors_02_1','fixtures_doors_02_2','fixtures_doors_02_3'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_16','fixtures_doors_02_17','fixtures_doors_02_18','fixtures_doors_02_19'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_20','fixtures_doors_02_21','fixtures_doors_02_22','fixtures_doors_02_23'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_24','fixtures_doors_02_25','fixtures_doors_02_26','fixtures_doors_02_27'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_02_16','fixtures_bathroom_02_17','fixtures_bathroom_02_18','fixtures_bathroom_02_19'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_02_32','fixtures_bathroom_02_33','fixtures_bathroom_02_34','fixtures_bathroom_02_35'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Porte industrielle [2]
		{
			TypeName = getText("IGUI_Building_IndustryDoor"),
			SpriteIcon = 'fixtures_doors_01_16',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_doors_01_16','fixtures_doors_01_17','fixtures_doors_01_18','fixtures_doors_01_19'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_20','fixtures_doors_01_21','fixtures_doors_01_22','fixtures_doors_01_23'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_24','fixtures_doors_01_25','fixtures_doors_01_26','fixtures_doors_01_27'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_52','fixtures_doors_01_53','fixtures_doors_01_54','fixtures_doors_01_55'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_56','fixtures_doors_01_57','fixtures_doors_01_58','fixtures_doors_01_59'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_60','fixtures_doors_01_61','fixtures_doors_01_62','fixtures_doors_01_63'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_64','fixtures_doors_01_65','fixtures_doors_01_66','fixtures_doors_01_67'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_8','fixtures_doors_02_9','fixtures_doors_02_10','fixtures_doors_02_11'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_restaurant_pileocrepe_01_52','location_restaurant_pileocrepe_01_53','location_restaurant_pileocrepe_01_54','location_restaurant_pileocrepe_01_55'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_restaurant_pizzawhirled_01_60','location_restaurant_pizzawhirled_01_61','location_restaurant_pizzawhirled_01_62','location_restaurant_pizzawhirled_01_63'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_01_52','location_restaurant_spiffos_01_53','location_restaurant_spiffos_01_54','location_restaurant_spiffos_01_55'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_police_01_4','location_community_police_01_5','location_community_police_01_6','location_community_police_01_7'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Porte en verre [3]
		{
			TypeName = getText("IGUI_Building_GlassDoor"),
			SpriteIcon = 'fixtures_doors_01_36',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_doors_01_44','fixtures_doors_01_45','fixtures_doors_01_46','fixtures_doors_01_47'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_4','fixtures_doors_02_5','fixtures_doors_02_6','fixtures_doors_02_7'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_36','fixtures_doors_01_37','fixtures_doors_01_38','fixtures_doors_01_39'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_40','fixtures_doors_01_41','fixtures_doors_01_42','fixtures_doors_01_43'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_48','fixtures_doors_01_49','fixtures_doors_01_50','fixtures_doors_01_51'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_108','fixtures_doors_01_109','fixtures_doors_01_110','fixtures_doors_01_111'},
					Func = BuildingCraftObject.BuildFullDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_01_116','fixtures_doors_01_117','fixtures_doors_01_118','fixtures_doors_01_119'},
					Func = BuildingCraftObject.BuildFullDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pileocrepe_01_48','location_restaurant_pileocrepe_01_49','location_restaurant_pileocrepe_01_50','location_restaurant_pileocrepe_01_51'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pizzawhirled_01_56','location_restaurant_pizzawhirled_01_57','location_restaurant_pizzawhirled_01_58','location_restaurant_pizzawhirled_01_59'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_seahorse_01_48','location_restaurant_seahorse_01_49','location_restaurant_seahorse_01_50','location_restaurant_seahorse_01_51'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_01_48','location_restaurant_spiffos_01_49','location_restaurant_spiffos_01_50','location_restaurant_spiffos_01_51'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_fossoil_01_60','location_shop_fossoil_01_61','location_shop_fossoil_01_62','location_shop_fossoil_01_63'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_gas2go_01_60','location_shop_gas2go_01_61','location_shop_gas2go_01_62','location_shop_gas2go_01_63'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Porte de clôture simple [4]
		{
			TypeName = getText("IGUI_Building_OneTileFenceDoor"),
			SpriteIcon = 'fixtures_doors_fences_01_4',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_doors_fences_01_4','fixtures_doors_fences_01_5','fixtures_doors_fences_01_6','fixtures_doors_fences_01_7'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_8','fixtures_doors_fences_01_9','fixtures_doors_fences_01_10','fixtures_doors_fences_01_11'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_0','fixtures_doors_fences_01_1','fixtures_doors_fences_01_2','fixtures_doors_fences_01_3'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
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
						{tMaterial = 'Base.ScrapMetal' , Amount = 1},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_16','fixtures_doors_fences_01_17','fixtures_doors_fences_01_18','fixtures_doors_fences_01_19'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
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
						{tMaterial = 'Base.Wire' , Amount = 2},
						{tMaterial = 'Base.ScrapMetal' , Amount = 1},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_28','fixtures_doors_fences_01_29','fixtures_doors_fences_01_30','fixtures_doors_fences_01_31'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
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
						{tMaterial = 'Base.ScrapMetal' , Amount = 1},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_12','fixtures_doors_fences_01_13','fixtures_doors_fences_01_14','fixtures_doors_fences_01_15'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_20','fixtures_doors_fences_01_21','fixtures_doors_fences_01_22','fixtures_doors_fences_01_23'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.ScrapMetal' , Amount = 2},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_24','fixtures_doors_fences_01_25','fixtures_doors_fences_01_26','fixtures_doors_fences_01_27'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.ScrapMetal' , Amount = 2},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_128','fixtures_doors_fences_01_129','fixtures_doors_fences_01_130','fixtures_doors_fences_01_131'},
					Func = BuildingCraftObject.BuildOneFenceDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.ScrapMetal' , Amount = 2},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Porte double simple [5]
		{
			TypeName = getText("IGUI_Building_OneTileDoubleDoor"),
			SpriteIcon = 'fixtures_doors_02_44',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_doors_02_44','fixtures_doors_02_45','fixtures_doors_02_46','fixtures_doors_02_47'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_40','fixtures_doors_02_41','fixtures_doors_02_42','fixtures_doors_02_43'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_52','fixtures_doors_02_53','fixtures_doors_02_54','fixtures_doors_02_55'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_48','fixtures_doors_02_49','fixtures_doors_02_50','fixtures_doors_02_51'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_60','fixtures_doors_02_61','fixtures_doors_02_62','fixtures_doors_02_63'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_02_56','fixtures_doors_02_57','fixtures_doors_02_58','fixtures_doors_02_59'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_28','location_community_church_small_01_29','location_community_church_small_01_30','location_community_church_small_01_31'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_24','location_community_church_small_01_25','location_community_church_small_01_26','location_community_church_small_01_27'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_68','location_community_church_small_01_69','location_community_church_small_01_70','location_community_church_small_01_71'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_64','location_community_church_small_01_65','location_community_church_small_01_66','location_community_church_small_01_67'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Porte double large (2 cases) [6]
		{
			TypeName = getText("IGUI_Building_TowTileDoubleDoor"),
			SpriteIcon = 'fixtures_doors_fences_01_72',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_doors_fences_01_65'},
					Func = BuildingCraftObject.BuildDoubleDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					spriteIndex = 72,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Wire' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 10},
						{tMaterial = 'Base.WeldingRods' , Amount = 10},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_32'},
					Func = BuildingCraftObject.BuildDoubleDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					spriteIndex = 40,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 10},
						{tMaterial = 'Base.WeldingRods' , Amount = 10},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_80'},
					Func = BuildingCraftObject.BuildDoubleDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					spriteIndex = 88,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 10},
						{tMaterial = 'Base.WeldingRods' , Amount = 10},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_113'},
					Func = BuildingCraftObject.BuildDoubleDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					spriteIndex = 120,
					Action = 'BlowTorchMid',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.ScrapMetal' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 10},
						{tMaterial = 'Base.WeldingRods' , Amount = 10},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_49'},
					Func = BuildingCraftObject.BuildDoubleDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					spriteIndex = 56,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
						{tMaterial = 'Base.Hinge' , Amount = 4},
						{tMaterial = 'Base.Doorknob' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_fences_01_97'},
					Func = BuildingCraftObject.BuildDoubleDoor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					spriteIndex = 104,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
						{tMaterial = 'Base.Hinge' , Amount = 4},
						{tMaterial = 'Base.Doorknob' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Porte à code [7]
		{
			TypeName = getText("IGUI_Building_PasswordDoor"),
			SpriteIcon = 'fixtures_doors_01_32',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_doors_01_32','fixtures_doors_01_33','fixtures_doors_01_34','fixtures_doors_01_35'},
					Func = BuildingCraftObject.BuildDoor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Porte de garage [8]
		{
			TypeName = getText("IGUI_Building_GarageDoor"),
			SpriteIcon = 'walls_garage_01_16',
			ItemDate = 
			{
				{
					Sprite = {'walls_garage_01_0','walls_garage_01_1','walls_garage_01_2','walls_garage_01_3','walls_garage_01_4','walls_garage_01_5'},
					Func = BuildingCraftObject.BuildGarageDoor,
					IsGarageDoor = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_16','walls_garage_01_17','walls_garage_01_18','walls_garage_01_19','walls_garage_01_20','walls_garage_01_21'},
					Func = BuildingCraftObject.BuildGarageDoor,
					IsGarageDoor = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_48','walls_garage_01_49','walls_garage_01_50','walls_garage_01_51','walls_garage_01_52','walls_garage_01_53'},
					Func = BuildingCraftObject.BuildGarageDoor,
					IsGarageDoor = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_02_0','walls_garage_02_1','walls_garage_02_2','walls_garage_02_3','walls_garage_02_4','walls_garage_02_5'},
					Func = BuildingCraftObject.BuildGarageDoor,
					IsGarageDoor = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_02_32','walls_garage_02_33','walls_garage_02_34','walls_garage_02_35','walls_garage_02_36','walls_garage_02_37'},
					Func = BuildingCraftObject.BuildGarageDoor,
					IsGarageDoor = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_02_48','walls_garage_02_49','walls_garage_02_50','walls_garage_02_51','walls_garage_02_52','walls_garage_02_53'},
					Func = BuildingCraftObject.BuildGarageDoor,
					IsGarageDoor = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Cadre de porte double [9]
		{
			TypeName = getText("IGUI_Building_DoubleDoorFrame"),
			SpriteIcon = 'fixtures_doors_frames_01_24',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_doors_frames_01_24','fixtures_doors_frames_01_26'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_frames_01_25','fixtures_doors_frames_01_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_frames_01_28','fixtures_doors_frames_01_30'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_frames_01_29','fixtures_doors_frames_01_31'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_frames_01_32','fixtures_doors_frames_01_34'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_frames_01_33','fixtures_doors_frames_01_35'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_frames_01_36','fixtures_doors_frames_01_38'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_doors_frames_01_37','fixtures_doors_frames_01_39'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_barn_01_4','location_barn_01_6'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_barn_01_5','location_barn_01_7'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_16','location_community_church_small_01_18'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_17','location_community_church_small_01_19'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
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