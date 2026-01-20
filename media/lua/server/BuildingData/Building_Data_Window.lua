require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- 窗
table.insert(Building_Data.BuildingList, 
{
	TabName = getText("IGUI_Building_Window"),
	-- 类型列表
	subBuildData = 
	{
		-- 普通窗[1]
		{
			TypeName = getText("IGUI_Building_PlainWindow"),
			SpriteIcon = 'fixtures_windows_01_0',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_windows_01_0','fixtures_windows_01_1'},
					Func = BuildingCraftObject.BuildWindow,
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
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_windows_01_8','fixtures_windows_01_9'},
					Func = BuildingCraftObject.BuildWindow,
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
						{tMaterial = 'Base.GlassPanel' , Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_windows_01_16','fixtures_windows_01_17'},
					Func = BuildingCraftObject.BuildWindow,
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
						{tMaterial = 'Base.GlassPanel' , Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_windows_01_24','fixtures_windows_01_25'},
					Func = BuildingCraftObject.BuildWindow,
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
						{tMaterial = 'Base.GlassPanel' , Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_windows_01_32','fixtures_windows_01_33'},
					Func = BuildingCraftObject.BuildWindow,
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
						{tMaterial = 'Base.GlassPanel' , Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_windows_01_56','fixtures_windows_01_57'},
					Func = BuildingCraftObject.BuildWindow,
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
						{tMaterial = 'Base.GlassPanel' , Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 拱形窗户[2]
		{
			TypeName = getText("IGUI_Building_ArchWindow"),
			SpriteIcon = 'fixtures_windows_01_72',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_windows_01_72','fixtures_windows_01_73'},
					Func = BuildingCraftObject.BuildWindow,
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
						{tMaterial = 'Base.GlassPanel' , Amount = SandboxVars.BuildingGlassWallWindowGlassPanelConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 拱形窗框[3]
		{
			TypeName = getText("IGUI_Building_ArchWindowFrame"),
			SpriteIcon = 'walls_exterior_house_03_0',
			ItemDate = 
			{
				{
					Sprite = {'walls_exterior_house_03_0','walls_exterior_house_03_1'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_2','walls_exterior_house_03_3'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_4','walls_exterior_house_03_5'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_6','walls_exterior_house_03_7'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_8','walls_exterior_house_03_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_10','walls_exterior_house_03_11'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_12','walls_exterior_house_03_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_14','walls_exterior_house_03_15'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_16','walls_exterior_house_03_17'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_18','walls_exterior_house_03_19'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_20','walls_exterior_house_03_21'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_22','walls_exterior_house_03_23'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_24','walls_exterior_house_03_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_26','walls_exterior_house_03_27'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_28','walls_exterior_house_03_29'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_30','walls_exterior_house_03_31'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_32','walls_exterior_house_03_33'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_34','walls_exterior_house_03_35'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
					Sprite = {'walls_exterior_house_03_36','walls_exterior_house_03_37'},
					Func = BuildingCraftObject.BuildWindowFrame,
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
		-- 窗户装饰[4]
		{
			TypeName = getText("IGUI_Building_WindowDecorations"),
			SpriteIcon = 'walls_detailing_02_16',
			ItemDate = 
			{
				{
					Sprite = {'walls_detailing_02_16','walls_detailing_02_17'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'walls_detailing_02_19','walls_detailing_02_18'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'walls_detailing_02_21','walls_detailing_02_20'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'walls_detailing_02_23','walls_detailing_02_22'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'fixtures_windows_detailing_01_16','fixtures_windows_detailing_01_18'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'fixtures_windows_detailing_01_17','fixtures_windows_detailing_01_19'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'fixtures_windows_detailing_01_20','fixtures_windows_detailing_01_22'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'fixtures_windows_detailing_01_21','fixtures_windows_detailing_01_23'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'fixtures_windows_detailing_01_24','fixtures_windows_detailing_01_26'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'fixtures_windows_detailing_01_25','fixtures_windows_detailing_01_27'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'fixtures_windows_detailing_01_28','fixtures_windows_detailing_01_30'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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
					Sprite = {'fixtures_windows_detailing_01_29','fixtures_windows_detailing_01_31'},
					Func = BuildingCraftObject.BuildWindowDecorations,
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