import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_12100_98 : Collar.PhysicalGood ⟨36765696, 36831232, 23855104, 23986176, 229376, 327680⟩ :=
  Fast.good "TXXYTLLTLLLLXYTLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12100_117 : Collar.PhysicalGood ⟨36765696, 36831232, 23986176, 24117248, 229376, 327680⟩ :=
  Fast.good "TLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12100_122 : Collar.PhysicalGood ⟨36831232, 36962304, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "L" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
