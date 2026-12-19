import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_51805_445 : Collar.PhysicalGood ⟨36700160, 36831232, 8126464, 8257536, 376832, 425984⟩ :=
  Fast.good "XLXXLLXYTLLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_51805_460 : Collar.PhysicalGood ⟨36700160, 36831232, 8257536, 8388608, 327680, 425984⟩ :=
  Fast.good "TXLXLLXLXLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_51805_473 : Collar.PhysicalGood ⟨36700160, 36831232, 8126464, 8388608, 425984, 524288⟩ :=
  Fast.good "XYLLXLYTLLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_51805_490 : Collar.PhysicalGood ⟨36831232, 36962304, 8126464, 8388608, 327680, 524288⟩ :=
  Fast.good "TLYTLYYXTLXLLLLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
