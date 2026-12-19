import SqPack.Draft.R34WallWindow70_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_16_1_0_8 : Collar.PhysicalGood ⟨36700160, 36732928, 8388608, 8519680, 131072, 229376⟩ :=
  Fast.good "TXLYTXLLLTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_21 : Collar.PhysicalGood ⟨36700160, 36732928, 8519680, 8650752, 131072, 229376⟩ :=
  Fast.good "TXLYTLLTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_34 : Collar.PhysicalGood ⟨36732928, 36765696, 8388608, 8519680, 131072, 180224⟩ :=
  Fast.good "YTYTLLLXXLLLTLXLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_51 : Collar.PhysicalGood ⟨36732928, 36765696, 8388608, 8519680, 180224, 229376⟩ :=
  Fast.good "XYTLLTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_60 : Collar.PhysicalGood ⟨36732928, 36765696, 8519680, 8650752, 131072, 229376⟩ :=
  Fast.good "TYTLXLLLXLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_71 : Collar.PhysicalGood ⟨36765696, 36831232, 8388608, 8650752, 131072, 229376⟩ :=
  Fast.good "L" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_72 : Collar.PhysicalGood ⟨36831232, 36962304, 8388608, 8650752, 131072, 229376⟩ :=
  Fast.good "L" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_73 : Collar.PhysicalGood ⟨36700160, 36962304, 8388608, 8650752, 229376, 327680⟩ :=
  Fast.good "XXXLYTLLTLLYTLXLLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_94 : Collar.PhysicalGood ⟨36700160, 36962304, 8650752, 8781824, 131072, 229376⟩ :=
  Fast.good "XXTXXLYTLLTLLLXLLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
