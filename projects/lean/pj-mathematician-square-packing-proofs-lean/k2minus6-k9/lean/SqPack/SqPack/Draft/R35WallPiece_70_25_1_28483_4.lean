import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_28483_424 : Collar.PhysicalGood ⟨36962304, 36995072, 13164544, 13172736, 204800, 217088⟩ :=
  Fast.good "XTXTLLTLLLTXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_28483_443 : Collar.PhysicalGood ⟨36962304, 36995072, 13164544, 13172736, 217088, 229376⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_28483_460 : Collar.PhysicalGood ⟨36995072, 37011456, 13164544, 13172736, 204800, 217088⟩ :=
  Fast.good "TXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_28483_469 : Collar.PhysicalGood ⟨37011456, 37027840, 13164544, 13172736, 204800, 217088⟩ :=
  Fast.good "TXTLLTLLYLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_28483_480 : Collar.PhysicalGood ⟨36995072, 37027840, 13164544, 13172736, 217088, 229376⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
