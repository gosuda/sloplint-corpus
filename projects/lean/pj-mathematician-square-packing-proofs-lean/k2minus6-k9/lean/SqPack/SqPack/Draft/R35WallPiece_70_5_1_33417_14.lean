import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_33417_1487 : Collar.PhysicalGood ⟨36831232, 36896768, 2883584, 2949120, 425984, 524288⟩ :=
  Fast.good "XYTLXYTLLTLLLTLXLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_33417_1506 : Collar.PhysicalGood ⟨36831232, 36896768, 2949120, 3014656, 327680, 524288⟩ :=
  Fast.good "TLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_33417_1509 : Collar.PhysicalGood ⟨36896768, 36962304, 2883584, 3014656, 327680, 524288⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_33417_1510 : Collar.PhysicalGood ⟨36831232, 36962304, 3014656, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
