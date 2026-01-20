require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- Conteneurs
table.insert(Building_Data.BuildingList,
{
    TabName = getText("IGUI_Building_Container"),

    -- Liste des types
    subBuildData =
    {
        -- Comptoirs / plans de travail [1]
        {
            TypeName = getText("IGUI_Building_Counters"),
            SpriteIcon = 'fixtures_counters_01_11',
            ItemDate =
            {
				{
					Sprite = {'fixtures_counters_01_11','fixtures_counters_01_13','fixtures_counters_01_9','fixtures_counters_01_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_12','fixtures_counters_01_8','fixtures_counters_01_10','fixtures_counters_01_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_3','fixtures_counters_01_5','fixtures_counters_01_1','fixtures_counters_01_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_4','fixtures_counters_01_0','fixtures_counters_01_2','fixtures_counters_01_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_43','fixtures_counters_01_45','fixtures_counters_01_41','fixtures_counters_01_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_44','fixtures_counters_01_40','fixtures_counters_01_42','fixtures_counters_01_46'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_51','fixtures_counters_01_53','fixtures_counters_01_49','fixtures_counters_01_55'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_52','fixtures_counters_01_48','fixtures_counters_01_50','fixtures_counters_01_54'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_59','fixtures_counters_01_61','fixtures_counters_01_57','fixtures_counters_01_63'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_60','fixtures_counters_01_56','fixtures_counters_01_58','fixtures_counters_01_62'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_67','fixtures_counters_01_69','fixtures_counters_01_65','fixtures_counters_01_71'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_68','fixtures_counters_01_64','fixtures_counters_01_66','fixtures_counters_01_70'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_75','fixtures_counters_01_77','fixtures_counters_01_73','fixtures_counters_01_79'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_76','fixtures_counters_01_72','fixtures_counters_01_74','fixtures_counters_01_78'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'fixtures_counters_01_35','fixtures_counters_01_37','fixtures_counters_01_33','fixtures_counters_01_39'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 3},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
				{
					Sprite = {'fixtures_counters_01_36','fixtures_counters_01_32','fixtures_counters_01_34','fixtures_counters_01_38'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 3},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
				{
					Sprite = {'location_entertainment_theatre_01_11','location_entertainment_theatre_01_13','location_entertainment_theatre_01_9','location_entertainment_theatre_01_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_entertainment_theatre_01_12','location_entertainment_theatre_01_8','location_entertainment_theatre_01_10','location_entertainment_theatre_01_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_hospitality_sunstarmotel_02_13','location_hospitality_sunstarmotel_02_14','location_hospitality_sunstarmotel_02_12','location_hospitality_sunstarmotel_02_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_diner_01_27','location_restaurant_diner_01_29','location_restaurant_diner_01_25','location_restaurant_diner_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_diner_01_28','location_restaurant_diner_01_24','location_restaurant_diner_01_26','location_restaurant_diner_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_pie_01_43','location_restaurant_pie_01_45','location_restaurant_pie_01_41','location_restaurant_pie_01_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_pie_01_44','location_restaurant_pie_01_40','location_restaurant_pie_01_42','location_restaurant_pie_01_46'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_pizzawhirled_01_35','location_restaurant_pizzawhirled_01_37','location_restaurant_pizzawhirled_01_33','location_restaurant_pizzawhirled_01_39'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_pizzawhirled_01_36','location_restaurant_pizzawhirled_01_32','location_restaurant_pizzawhirled_01_34','location_restaurant_pizzawhirled_01_38'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_seahorse_01_43','location_restaurant_seahorse_01_45','location_restaurant_seahorse_01_41','location_restaurant_seahorse_01_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_seahorse_01_44','location_restaurant_seahorse_01_40','location_restaurant_seahorse_01_42','location_restaurant_seahorse_01_46'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_spiffos_01_59','location_restaurant_spiffos_01_61','location_restaurant_spiffos_01_57','location_restaurant_spiffos_01_63'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_restaurant_spiffos_01_60','location_restaurant_spiffos_01_56','location_restaurant_spiffos_01_58','location_restaurant_spiffos_01_62'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_shop_fossoil_01_19','location_shop_fossoil_01_21','location_shop_fossoil_01_17','location_shop_fossoil_01_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_shop_fossoil_01_20','location_shop_fossoil_01_16','location_shop_fossoil_01_18','location_shop_fossoil_01_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_shop_gas2go_01_19','location_shop_gas2go_01_21','location_shop_gas2go_01_17','location_shop_gas2go_01_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_shop_gas2go_01_20','location_shop_gas2go_01_16','location_shop_gas2go_01_18','location_shop_gas2go_01_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_shop_generic_01_19','location_shop_generic_01_21','location_shop_generic_01_17','location_shop_generic_01_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_shop_generic_01_20','location_shop_generic_01_16','location_shop_generic_01_18','location_shop_generic_01_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_shop_zippee_01_19','location_shop_zippee_01_21','location_shop_zippee_01_17','location_shop_zippee_01_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_shop_zippee_01_20','location_shop_zippee_01_16','location_shop_zippee_01_18','location_shop_zippee_01_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'location_trailer_02_19','location_trailer_02_18','location_trailer_02_20','location_trailer_02_21'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
					Sprite = {'crafted_05_27','crafted_05_29','crafted_05_31','crafted_05_25'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 3},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
				{
					Sprite = {'crafted_05_28','crafted_05_24','crafted_05_26','crafted_05_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 3},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
				{
					Sprite = {'location_trailer_02_23','location_trailer_02_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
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
			},
		},
        -- Table de chevet / meuble de nuit [2]
        {
            TypeName = getText("IGUI_Building_Nightstand"),
            SpriteIcon = 'furniture_storage_01_8',
            ItemDate =
            {
				{
					Sprite = {'furniture_storage_01_8','furniture_storage_01_9','furniture_storage_01_10','furniture_storage_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'dresser',
					DirCount = 1,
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
					Sprite = {'furniture_storage_01_12','furniture_storage_01_13','furniture_storage_01_14','furniture_storage_01_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'dresser',
					DirCount = 1,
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
					Sprite = {'furniture_storage_01_32','furniture_storage_01_33','furniture_storage_01_34','furniture_storage_01_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'dresser',
					DirCount = 1,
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
					Sprite = {'furniture_storage_01_42','furniture_storage_01_43','furniture_storage_01_40','furniture_storage_01_41'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'dresser',
					DirCount = 1,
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
					Sprite = {'furniture_storage_01_46','furniture_storage_01_47','furniture_storage_01_44','furniture_storage_01_45'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'dresser',
					DirCount = 1,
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
					Sprite = {'furniture_storage_01_49','furniture_storage_01_48','furniture_storage_01_50','furniture_storage_01_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'sidetable',
					DirCount = 1,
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
					Sprite = {'furniture_storage_01_53','furniture_storage_01_52','furniture_storage_01_54','furniture_storage_01_55'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'sidetable',
					DirCount = 1,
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
					Sprite = {'furniture_storage_01_66','furniture_storage_01_67'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'dresser',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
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
        -- Armoire / penderie [3]
        {
            TypeName = getText("IGUI_Building_Closet"),
            SpriteIcon = 'furniture_storage_01_8',
            ItemDate =
            {
				{
					Sprite = {'furniture_storage_01_0','furniture_storage_01_1','furniture_storage_01_2','furniture_storage_01_3','furniture_storage_01_4','furniture_storage_01_5','furniture_storage_01_6','furniture_storage_01_7'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'wardrobe',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_storage_01_16','furniture_storage_01_17','furniture_storage_01_18','furniture_storage_01_19','furniture_storage_01_20','furniture_storage_01_21','furniture_storage_01_22','furniture_storage_01_23'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'wardrobe',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_storage_01_24','furniture_storage_01_25','furniture_storage_01_26','furniture_storage_01_27','furniture_storage_01_30','furniture_storage_01_31','furniture_storage_01_28','furniture_storage_01_29'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'wardrobe',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_storage_01_36','furniture_storage_01_37','furniture_storage_01_38','furniture_storage_01_39','furniture_storage_02_20','furniture_storage_02_21','furniture_storage_02_22','furniture_storage_02_23'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'wardrobe',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_storage_01_56','furniture_storage_01_57','furniture_storage_01_58','furniture_storage_01_59','furniture_storage_01_60','furniture_storage_01_61','furniture_storage_01_62','furniture_storage_01_63'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'wardrobe',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_storage_02_40','furniture_storage_02_41','furniture_storage_02_42','furniture_storage_02_43','furniture_storage_02_44','furniture_storage_02_45','furniture_storage_02_46','furniture_storage_02_47'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'wardrobe',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_storage_02_32','furniture_storage_02_33','furniture_storage_02_34','furniture_storage_02_35','furniture_storage_02_36','furniture_storage_02_37','furniture_storage_02_38','furniture_storage_02_39'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'wardrobe',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_storage_02_4','furniture_storage_02_5','furniture_storage_02_6','furniture_storage_02_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'furniture_storage_02_12','furniture_storage_02_13','furniture_storage_02_14','furniture_storage_02_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'location_shop_generic_01_36','location_shop_generic_01_37','location_shop_generic_01_38','location_shop_generic_01_39'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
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
					Sprite = {'location_shop_generic_01_48','location_shop_generic_01_49','location_shop_generic_01_50','location_shop_generic_01_51'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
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
					Sprite = {'location_shop_generic_01_52','location_shop_generic_01_52'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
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
			},
		},
        -- Étagères / rayonnages [4]
        {
            TypeName = getText("IGUI_Building_Shelves"),
            SpriteIcon = 'furniture_shelving_01_24',
            ItemDate =
            {
				{
					Sprite = {'furniture_shelving_01_24','furniture_shelving_01_25','furniture_shelving_01_26','furniture_shelving_01_27'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 2,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 3},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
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
					Sprite = {'furniture_shelving_01_29','furniture_shelving_01_28','furniture_shelving_01_30','furniture_shelving_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'furniture_shelving_01_2','furniture_shelving_01_1','furniture_shelving_01_3','furniture_shelving_01_4'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'furniture_shelving_01_32','furniture_shelving_01_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'furniture_shelving_01_34','furniture_shelving_01_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'furniture_shelving_01_36','furniture_shelving_01_37'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'crafted_05_33','crafted_05_32','crafted_05_34','crafted_05_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'furniture_storage_02_1','furniture_storage_02_0','furniture_storage_02_3','furniture_storage_02_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'furniture_storage_02_9','furniture_storage_02_8','furniture_storage_02_11','furniture_storage_02_10'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'metal_shelves',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'location_military_generic_01_23','location_military_generic_01_22','location_military_generic_01_31','location_military_generic_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'militarylocker',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'location_shop_generic_01_0','location_shop_generic_01_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'location_shop_generic_01_26','location_shop_generic_01_27','location_shop_generic_01_25','location_shop_generic_01_24','location_shop_generic_01_104','location_shop_generic_01_105','location_shop_generic_01_106','location_shop_generic_01_107'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelvesmag',
					DirCount = 2,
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
					Sprite = {'location_shop_zippee_01_26','location_shop_zippee_01_27','location_shop_zippee_01_25','location_shop_zippee_01_24','location_shop_zippee_01_32','location_shop_zippee_01_33','location_shop_zippee_01_34','location_shop_zippee_01_35'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelvesmag',
					DirCount = 2,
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
					Sprite = {'crafted_05_16','crafted_05_17','crafted_05_18','crafted_05_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'militarylocker',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'crafted_05_21','crafted_05_20','crafted_05_23','crafted_05_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'militarylocker',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
			},
		},
        -- Vitrine / meuble de présentation [5]
        {
            TypeName = getText("IGUI_Building_Showcase"),
            SpriteIcon = 'location_shop_generic_01_32',
            ItemDate =
            {
				{
					Sprite = {'location_shop_generic_01_32','location_shop_generic_01_33','location_shop_generic_01_34','location_shop_generic_01_35'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'displaycasebakery',
					DirCount = 2,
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
					Sprite = {'location_restaurant_pizzawhirled_01_64','location_restaurant_pizzawhirled_01_65','location_restaurant_pizzawhirled_01_66','location_restaurant_pizzawhirled_01_67'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'restaurantdisplay',
					DirCount = 2,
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
					Sprite = {'location_restaurant_seahorse_01_58','location_restaurant_seahorse_01_59','location_restaurant_seahorse_01_56','location_restaurant_seahorse_01_57'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'restaurantdisplay',
					DirCount = 2,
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
					Sprite = {'location_restaurant_pie_01_48','location_restaurant_pie_01_49','location_restaurant_pie_01_50','location_restaurant_pie_01_51'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'displaycasebakery',
					DirCount = 2,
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
					Sprite = {'location_shop_generic_01_83','location_shop_generic_01_84','location_shop_generic_01_85','location_shop_generic_01_80','location_shop_generic_01_81','location_shop_generic_01_82'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'displaycasebutcher',
					DirCount = 3,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 12},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_greenes_01_25','location_shop_greenes_01_24','location_shop_greenes_01_26','location_shop_greenes_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'grocerstand',
					DirCount = 1,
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
					Sprite = {'location_shop_greenes_01_29','location_shop_greenes_01_28','location_shop_greenes_01_30','location_shop_greenes_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'displaycasebakery',
					DirCount = 1,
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
					Sprite = {'location_restaurant_pie_01_53','location_restaurant_pie_01_52','location_restaurant_pie_01_54','location_restaurant_pie_01_55'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'displaycasebakery',
					DirCount = 1,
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
					Sprite = {'location_shop_generic_01_103','location_shop_generic_01_97','location_shop_generic_01_99','location_shop_generic_01_101'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'displaycase',
					DirCount = 1,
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
					Sprite = {'location_shop_generic_01_96','location_shop_generic_01_100','location_shop_generic_01_98','location_shop_generic_01_102'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'displaycase',
					DirCount = 1,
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
			},
		},
        -- Boîtes / caisses [6]
        {
            TypeName = getText("IGUI_Building_Box"),
            SpriteIcon = 'carpentry_01_16',
            ItemDate =
            {
				{
					Sprite = {'carpentry_01_16','carpentry_01_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'crate',
					DirCount = 1,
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
					Sprite = {'carpentry_02_104','carpentry_02_104'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'crate',
					DirCount = 1,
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
					Sprite = {'carpentry_02_104','carpentry_02_104'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'crate',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'location_military_generic_01_0','location_military_generic_01_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'militarycrate',
					DirCount = 1,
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
					Sprite = {'location_military_generic_01_8','location_military_generic_01_9'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'militarycrate',
					DirCount = 1,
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
					Sprite = {'crafted_05_44','crafted_05_44'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'crate',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'furniture_storage_02_16','furniture_storage_02_17'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'cardboardbox',
					DirCount = 1,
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
					Sprite = {'furniture_storage_02_29','furniture_storage_02_28','furniture_storage_02_31','furniture_storage_02_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'locker',
					DirCount = 1,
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
					Sprite = {'location_business_machinery_01_33','location_business_machinery_01_32','location_business_machinery_01_35','location_business_machinery_01_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'crate',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
			},
		},
        -- Bibliothèque / étagère à livres [7]
        {
            TypeName = getText("IGUI_Building_Bookshelf"),
            SpriteIcon = 'furniture_shelving_01_41',
            ItemDate =
            {
				{
					Sprite = {'furniture_shelving_01_41','furniture_shelving_01_40','furniture_shelving_01_42','furniture_shelving_01_43'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'furniture_shelving_01_45','furniture_shelving_01_44','furniture_shelving_01_46','furniture_shelving_01_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'furniture_shelving_01_10','furniture_shelving_01_9'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'furniture_shelving_01_8','furniture_shelving_01_8'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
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
					Sprite = {'furniture_shelving_01_23','furniture_shelving_01_19','furniture_shelving_01_55','furniture_shelving_01_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_shelving_01_20','furniture_shelving_01_21','furniture_shelving_01_22','furniture_shelving_01_16','furniture_shelving_01_17','furniture_shelving_01_18'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 3,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Réfrigérateurs / frigos [8]
        {
            TypeName = getText("IGUI_Building_Fridge"),
            SpriteIcon = 'appliances_refrigeration_01_1',
            ItemDate =
            {
				{
					Sprite = {'appliances_refrigeration_01_1','appliances_refrigeration_01_0','appliances_refrigeration_01_3','appliances_refrigeration_01_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_5','appliances_refrigeration_01_4','appliances_refrigeration_01_7','appliances_refrigeration_01_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_9','appliances_refrigeration_01_8','appliances_refrigeration_01_11','appliances_refrigeration_01_10'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_13','appliances_refrigeration_01_12','appliances_refrigeration_01_15','appliances_refrigeration_01_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_29','appliances_refrigeration_01_28','appliances_refrigeration_01_31','appliances_refrigeration_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_33','appliances_refrigeration_01_32','appliances_refrigeration_01_35','appliances_refrigeration_01_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_23','appliances_refrigeration_01_22','appliances_refrigeration_01_37','appliances_refrigeration_01_36'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_41','appliances_refrigeration_01_40','appliances_refrigeration_01_43','appliances_refrigeration_01_42'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_24','appliances_refrigeration_01_25','appliances_refrigeration_01_26','appliances_refrigeration_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_49','appliances_refrigeration_01_48','appliances_refrigeration_01_51','appliances_refrigeration_01_50'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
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
					Sprite = {'appliances_refrigeration_01_16','appliances_refrigeration_01_17','appliances_refrigeration_01_18','appliances_refrigeration_01_19','appliances_refrigeration_01_44','appliances_refrigeration_01_45','appliances_refrigeration_01_46','appliances_refrigeration_01_47'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 2,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 16},
						{tMaterial = 'Base.MetalBar' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_refrigeration_01_20','appliances_refrigeration_01_21','appliances_refrigeration_01_38','appliances_refrigeration_01_39'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 2,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 16},
						{tMaterial = 'Base.MetalBar' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_shop_generic_01_67','location_shop_generic_01_68','location_shop_generic_01_69','location_shop_generic_01_64','location_shop_generic_01_65','location_shop_generic_01_66'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fridge',
					DirCount = 3,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 20},
						{tMaterial = 'Base.MetalBar' , Amount = 8},
						{tMaterial = 'Base.Screws' , Amount = 12},
						{tMaterial = 'Base.WeldingRods' , Amount = 12},
						{tMaterial = 'Base.BlowTorch' , Amount = 10},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Poubelles / bennes à déchets [9]
        {
            TypeName = getText("IGUI_Building_Dumpster"),
            SpriteIcon = 'trashcontainers_01_16',
            ItemDate =
            {
				{
					Sprite = {'trashcontainers_01_1','trashcontainers_01_0','trashcontainers_01_3','trashcontainers_01_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'bin',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'trashcontainers_01_16','trashcontainers_01_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'bin',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'trashcontainers_01_17','trashcontainers_01_17'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'bin',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'trashcontainers_01_19','trashcontainers_01_18'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'bin',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'trashcontainers_01_20','trashcontainers_01_20'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'bin',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'trashcontainers_01_21','trashcontainers_01_21'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'bin',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'trashcontainers_01_8','trashcontainers_01_9','trashcontainers_01_10','trashcontainers_01_11'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'bin',
					DirCount = 2,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'trashcontainers_01_12','trashcontainers_01_13','trashcontainers_01_14','trashcontainers_01_15'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'bin',
					DirCount = 2,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Cuisinières / fours / plaques de cuisson [10]
        {
            TypeName = getText("IGUI_Building_Stove"),
            SpriteIcon = 'appliances_cooking_01_52',
            ItemDate =
            {
				{
					Sprite = {'appliances_cooking_01_0','appliances_cooking_01_1','appliances_cooking_01_2','appliances_cooking_01_3'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'stove',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_8','appliances_cooking_01_9','appliances_cooking_01_10','appliances_cooking_01_11'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'stove',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_4','appliances_cooking_01_5','appliances_cooking_01_6','appliances_cooking_01_7'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'stove',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_12','appliances_cooking_01_13','appliances_cooking_01_14','appliances_cooking_01_15'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'stove',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_20','appliances_cooking_01_21','appliances_cooking_01_22','appliances_cooking_01_23'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'stove',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_52','appliances_cooking_01_53','appliances_cooking_01_54','appliances_cooking_01_55'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'stove',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_40','appliances_cooking_01_41','appliances_cooking_01_42','appliances_cooking_01_43','appliances_cooking_01_48','appliances_cooking_01_49','appliances_cooking_01_50','appliances_cooking_01_51'},
					Func = BuildingCraftObject.BuildTwoTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'stove',
					DirCount = 2,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalPipe' , Amount = 5},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 10},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_35','appliances_cooking_01_35'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'barbecue',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_45','appliances_cooking_01_44','appliances_cooking_01_47','appliances_cooking_01_46'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'barbecuepropane',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_16','appliances_cooking_01_17','appliances_cooking_01_19','appliances_cooking_01_18'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'woodstove',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_24','appliances_cooking_01_25','appliances_cooking_01_26','appliances_cooking_01_27'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'microwave',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 6},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
						{'Wrench','Ratchet'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_29','appliances_cooking_01_28','appliances_cooking_01_30','appliances_cooking_01_31'},
					Func = BuildingCraftObject.BuildOneTileStove,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'microwave',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 6},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
						{'Wrench','Ratchet'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_5','fixtures_fireplaces_01_0'},
					Func = BuildingCraftObject.BuildOneTileStove,
					IsAgainstWall = true,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fireplace',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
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
					Sprite = {'fixtures_fireplaces_01_3','fixtures_fireplaces_01_4','fixtures_fireplaces_01_1','fixtures_fireplaces_01_2'},
					Func = BuildingCraftObject.BuildTwoTileStove,
					IsAgainstWall = true,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'fireplace',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 8},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Tas de bois / pile de bûches [11]
        {
            TypeName = getText("IGUI_Building_WoodPile"),
            SpriteIcon = 'BuildingCraft_Special_0',
            ItemDate =
            {
				{
					Sprite = {'BuildingCraft_Special_0','BuildingCraft_Special_1','BuildingCraft_Special_8','BuildingCraft_Special_9'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 6,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'logs',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 8},
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'camping_01_38','camping_01_39','camping_01_24','camping_01_25'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'logs',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'camping_01_36','camping_01_37','camping_01_26','camping_01_27'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'logs',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'camping_01_34','camping_01_35','camping_01_28','camping_01_29'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'logs',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'camping_01_32','camping_01_33','camping_01_30','camping_01_31'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'logs',
					DirCount = 2,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'camping_01_50','camping_01_49','camping_01_48','camping_01_53','camping_01_52','camping_01_51','camping_01_56','camping_01_57','camping_01_58','camping_01_59','camping_01_60','camping_01_61'},
					Func = BuildingCraftObject.Build2x3Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'logs',
					DirCount = 6,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 12},
						{tMaterial = 'Base.Nails' , Amount = 10},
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