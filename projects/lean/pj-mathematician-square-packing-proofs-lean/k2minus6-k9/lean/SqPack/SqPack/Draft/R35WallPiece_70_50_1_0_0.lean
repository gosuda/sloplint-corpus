import SqPack.Draft.R34WallWindow70_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_50_1_0_6 : Collar.PhysicalGood ⟨36700160, 36765696, 26214400, 26345472, 131072, 327680⟩ :=
  Fast.good "YTXYLLYLTLLLTLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_1_0_21 : Collar.PhysicalGood ⟨36765696, 36831232, 26214400, 26345472, 131072, 327680⟩ :=
  Fast.good "YTLLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_1_0_26 : Collar.PhysicalGood ⟨36700160, 36831232, 26214400, 26345472, 327680, 524288⟩ :=
  Fast.good "XLYLTLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_1_0_33 : Collar.PhysicalGood ⟨36700160, 36831232, 26345472, 26476544, 131072, 524288⟩ :=
  Fast.good "TXYTLLTLLLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_1_0_44 : Collar.PhysicalGood ⟨36831232, 36962304, 26214400, 26476544, 131072, 524288⟩ :=
  Fast.good "YTLXYLLLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_1_0_55 : Collar.PhysicalGood ⟨36700160, 36831232, 26476544, 26607616, 131072, 524288⟩ :=
  Fast.good "TXYTLLTLLLXLYLTLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_1_0_74 : Collar.PhysicalGood ⟨36700160, 36765696, 26607616, 26738688, 131072, 327680⟩ :=
  Fast.good "YTLLTXYLLYTLLTLLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_1_0_91 : Collar.PhysicalGood ⟨36765696, 36831232, 26607616, 26738688, 131072, 327680⟩ :=
  Fast.good "YTLXLLTLXYLLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_1_0_104 : Collar.PhysicalGood ⟨36700160, 36831232, 26607616, 26738688, 327680, 524288⟩ :=
  Fast.good "XLYTLLTLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
