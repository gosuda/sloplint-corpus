import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_13684_106 : Collar.PhysicalGood ⟨36765696, 36831232, 18612224, 18743296, 229376, 327680⟩ :=
  Fast.good "TXXYTLLTLLLLXYTLLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13684_125 : Collar.PhysicalGood ⟨36765696, 36831232, 18743296, 18874368, 229376, 327680⟩ :=
  Fast.good "TLXLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13684_130 : Collar.PhysicalGood ⟨36831232, 36962304, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "L" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
