Building_Data.TILE_WIDTH = 64
Building_Data.TILE_HEIGHT = 128


Building_Data.split = string.split

Building_Data.reverseKeyboard = {}
for k, v in pairs(Keyboard) do
    --Building_Data.reverseKeyboard[v] = k
	Building_Data.reverseKeyboard[v] = Building_Data.split(k, '\\_')[2]
end

-- Utiliser cette méthode pour éviter que certains objets avec durabilité soient consommés entièrement (par exemple les batteries)
Building_Data.MaterialIsUse = 
{
	['Base.Log'] = false,              -- 原木
	['Base.RippedSheets'] = false,     -- 碎布条
	['Base.LeatherStrips'] = false,    -- 皮革条
	['Base.Nails'] = false,            -- 钉子
	['Base.Hinge'] = false,            -- 铰链
	['Base.Screws'] = false,           -- 螺丝
	['Base.Wire'] = true,              -- 铁丝
	['Base.MetalPipe'] = false,        -- 金属管
	['Base.MetalBar'] = false,         -- 金属棒
	['Base.ScrapMetal'] = false,       -- 金属废料
	['Base.SheetMetal'] = false,       -- 金属板
	['Base.SmallSheetMetal'] = false,  -- 小金属板
	['Base.WeldingRods'] = true,       -- 焊条
	['Base.BlowTorch'] = true,         -- 喷灯
	['Base.Plank'] = false,            -- 木板
	['Base.Doorknob'] = false,         -- 门把手
	['Base.GlassPanel'] = false,       -- 玻璃板
	['Base.PaintBlack'] = true,        -- 黑色油漆
	['Base.PaintBlue'] = true,         -- 蓝色油漆
	['Base.PaintBrown'] = true,        -- 棕色油漆
	['Base.PaintCyan'] = true,         -- 青色油漆
	['Base.PaintGreen'] = true,        -- 绿色油漆
	['Base.PaintGrey'] = true,         -- 灰色油漆
	['Base.PaintLightBlue'] = true,    -- 浅蓝色油漆
	['Base.PaintLightBrown'] = true,   -- 浅棕色油漆
	['Base.PaintOrange'] = true,       -- 橙色油漆
	['Base.PaintPink'] = true,         -- 粉色油漆
	['Base.PaintPurple'] = true,       -- 紫色油漆
	['Base.PaintRed'] = true,          -- 红色油漆
	['Base.PaintTurquoise'] = true,    -- 青绿色油漆
	['Base.PaintWhite'] = true,        -- 白色油漆
	['Base.PaintYellow'] = true,       -- 黄色油漆
	['Base.ElectronicsScrap'] = false, -- 电子废料
	['Base.ElectricWire'] = false,     -- 电线
	['Base.Stone2'] = false,           -- 石头
	['Base.LightBulbCyan'] = false,    -- 灯泡青
	['Base.LightBulbGreen'] = false,   -- 灯泡绿
	['Base.LightBulbYellow'] = false,  -- 灯泡黄
	['Base.LightBulbRed'] = false,     -- 灯泡红
	['Base.LightBulbPink'] = false,    -- 灯泡粉
	['Base.LightBulbPurple'] = false,  -- 灯泡紫
	['Base.LightBulb'] = false,        -- 灯泡白
	['Base.LightBulbBlue'] = false,    -- 灯泡蓝
	['Base.LightBulbOrange'] = false,  -- 灯泡橙
	['Base.RadioReceiver'] = false,    -- 收音机接收器
	['Base.Battery'] = false,          -- 电池
	['Base.EngineParts'] = false,      -- 引擎零件
	['Base.GrassTuft'] = false,        -- 草屑
	['Base.TirePiece'] = false,        -- 轮胎碎片
	['Base.StoneBlock'] = false,       -- 石砖
	['Base.BucketConcreteFull'] = true,-- 混凝土
	['Base.Sandbag'] = true,           -- 沙袋
	['Base.Dirtbag'] = true,           -- 泥土袋
	['Base.Gravelbag'] = true,         -- 碎石袋
	['Base.Pillow_Crafted'] = true,
	['Base.Bucket'] = true,
	['Base.Rope'] = true,
	['Base.ClayBrick'] = true,
}

Building_Data.RecipeList = 
{
	['Make pointed wooden fences'] = 'Tooltip_Des_MakeWoodenFences',
	['Make pointed wooden door'] = 'Tooltip_Des_MakeWoodenDoor',
	['Make pointed wooden defense fence'] = 'Tooltip_Des_MakeWoodenDefenseFence',
	['Make Fence Support'] = 'Tooltip_Des_MakeFenceSupport',
	['Make Restricted area fences'] = 'Tooltip_Des_MakeRestrictedFences',
	['Make Restricted area door'] = 'Tooltip_Des_MakeRestrictedDoor',
	['Make Short fence double door'] = 'Tooltip_Des_MakeShortFenceDoubleDoor',
	['Make Barbed wire mesh'] = 'Tooltip_Des_MakeBarbedWireMesh',
}

Building_Data.ContainerIconDefault = 'media/ui/Question_On.png'
Building_Data.ContainerIcon = 
{
	['barbecue'] = {'media/ui/Container_Oven.png', 'Tooltip_TypeBarbecue'},
	['barbecuepropane'] = {'media/ui/Container_Oven.png', 'Tooltip_TypePropaneBarbecue'},
	['bin'] = {'media/ui/Container_Garbage.png', 'Tooltip_TypeBin'},
	['campfire'] = {'media/ui/Container_Campfire.png', 'Tooltip_TypeCampfire'},
	['cardboardbox'] = {'media/ui/Container_Crate.png', 'Tooltip_TypeCardboardBox'},
	['clothingdryer'] = {'media/ui/Container_ClothingDryer.png', 'Tooltip_TypeClothingDryer'},
	['clothingwasher'] = {'media/ui/Container_ClothingWasher.png', 'Tooltip_TypeClothingWasher'},
	['coffin'] = {'media/ui/Item_Coffin_Plain.png', 'Tooltip_TypeCoffin'},
	['corn'] = {'media/ui/Container_Plant.png', 'Tooltip_TypeCorn'},
	['composter'] = {'media/ui/Container_Composter.png', 'Tooltip_TypeComposter'},
	['counter'] = {'media/ui/Container_Counter.png', 'Tooltip_TypeCounter'},
	['crate'] = {'media/ui/Container_Crate.png', 'Tooltip_TypeCrate'},
	['desk'] = {'media/ui/Container_Drawer.png', 'Tooltip_TypeDesk'},
	['dresser'] = {'media/ui/Container_Drawer.png', 'Tooltip_TypeDresser'},
	['dumpster'] = {'media/ui/Container_Garbage.png', 'Tooltip_TypeDumpster'},
	['filingcabinet'] = {'media/ui/Container_Drawer.png', 'Tooltip_TypeFilingCabinet'},
	['fireplace'] = {'media/ui/Container_Oven.png', 'Tooltip_TypeFireplace'},
	['floor'] = {'media/ui/Container_Floor.png', 'Tooltip_TypeFloor'},
	['freezer'] = {'media/ui/Container_Freezer.png', 'Tooltip_TypeFreezer'},
	['fridge'] = {'media/ui/Container_Fridge.png', 'Tooltip_TypeFridge'},
	['fruitbusha'] = {'media/ui/Container_Plant.png', 'Tooltip_TypeFruitBushA'},
	['fruitbushb'] = {'media/ui/Container_Plant.png', 'Tooltip_TypeFruitBushB'},
	['fruitbushc'] = {'media/ui/Container_Plant.png', 'Tooltip_TypeFruitBushC'},
	['fruitbushd'] = {'media/ui/Container_Plant.png', 'Tooltip_TypeFruitBushD'},
	['fruitbushe'] = {'media/ui/Container_Plant.png', 'Tooltip_TypeFruitBushE'},
	['garage_storage'] = {'media/ui/Container_Crate.png', 'Tooltip_TypeGarageStorage'},
	['icecream'] = {'media/ui/Container_Freezer.png', 'Tooltip_TypeIceCream'},
	['inventoryfemale'] = {'media/ui/Container_DeadPerson_FemaleZombie.png', 'Tooltip_TypeInventoryFemale'},
	['inventorymale'] = {'media/ui/Container_DeadPerson_MaleZombie.png', 'Tooltip_TypeInventoryMale'},
	['logs'] = {'media/ui/Item_Logs.png', 'Tooltip_TypeLogs'},
	['mannequin'] = {'media/ui/Container_Mannequin.png', 'Tooltip_TypeMannequin'},
	['medicine'] = {'media/ui/Container_Medicine.png', 'Tooltip_TypeMedicine'},
	['metal_shelves'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeMetalShelves'},
	['microwave'] = {'media/ui/Container_Microwave.png', 'Tooltip_TypeMicrowave'},
	['militarycrate'] = {'media/ui/Container_Crate.png', 'Tooltip_TypeMilitaryCrate'},
	['officedrawers'] = {'media/ui/Container_Drawer.png', 'Tooltip_TypeOfficeDrawers'},
	['postbox'] = {'media/ui/Container_MailBox.png', 'Tooltip_TypePostbox'},
	['scarecrow'] = {'media/ui/Item_Scarecrow.png', 'Tooltip_TypeScarecrow'},
	['shelves'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeShelves'},
	['shelter'] = {'media/ui/Item_Tent2_Open.png', 'Tooltip_TypeShelter'},
	['sidetable'] = {'media/ui/Container_Drawer.png', 'Tooltip_TypeSidetable'},
	['smallbox'] = {'media/ui/Container_Crate.png', 'Tooltip_TypeSmallBox'},
	['smallcrate'] = {'media/ui/Container_Crate.png', 'Tooltip_TypeSmallCrate'},
	['tent'] = {'media/ui/Item_Tent2_Open.png', 'Tooltip_TypeTent'},
	['toolcabinet'] = {'media/ui/Container_ToolCabinet.png', 'Tooltip_TypeToolCabinet'},
	['stove'] = {'media/ui/Container_Oven.png', 'Tooltip_TypeStove'},
	['vendingGt'] = {'media/ui/Container_Vendingt.png', 'Tooltip_TypeVendingGt'},
	['vendingpop'] = {'media/ui/Container_Vendingt.png', 'Tooltip_TypeVendingPop'},
	['vendingsnack'] = {'media/ui/Container_Vendingt.png', 'Tooltip_TypeVendingSnack'},
	['wardrobe'] = {'media/ui/Container_Cabinet.png', 'Tooltip_TypeWardrobe'},
	['woodstove'] = {'media/ui/Container_Oven.png', 'Tooltip_TypeWoodStove'},
	['coffeemaker'] = {'media/ui/Container_Oven.png', 'Tooltip_TypeCoffeeMaker'},
	['toaster'] = {'media/ui/Container_Oven.png', 'Tooltip_TypeToaster'},
	['locker'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeLocker'},
	['militarylocker'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeMilitaryLocker'},
	['grocerstand'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeGrocerstand'},
	['displaycasebakery'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeDisplaycasebakery'},
	['restaurantdisplay'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeRestaurantdisplay'},
	['shelvesmag'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeShelvesmag'},
	['displaycasebutcher'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeDisplaycasebutcher'},
	['displaycase'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeDisplaycase'},
	['overhead'] = {'media/ui/Container_Counter.png', 'Tooltip_TypeOverhead'},
	['trough'] = {'media/ui/Container_Shelf.png', 'Tooltip_TypeTrough'},
}

-- INITIALISATION UNIQUE
Building_Data.BuildingList = {}

-- CHARGEMENT DES DÉFINITIONS (ORDRE CONTRÔLÉ)
require "BuildingData/Building_Data_Wall"
require "BuildingData/Building_Data_Floor"
require "BuildingData/Building_Data_Fence"
require "BuildingData/Building_Data_Door"
require "BuildingData/Building_Data_Window"
require "BuildingData/Building_Data_Stair"
require "BuildingData/Building_Data_Roof"
require "BuildingData/Building_Data_InclinedWall"
require "BuildingData/Building_Data_Furniture"
require "BuildingData/Building_Data_Container"
require "BuildingData/Building_Data_BuildDecoration"

-- NETTOYAGE FINAL
require "BuildingData/Building_Data_Sanitize"
