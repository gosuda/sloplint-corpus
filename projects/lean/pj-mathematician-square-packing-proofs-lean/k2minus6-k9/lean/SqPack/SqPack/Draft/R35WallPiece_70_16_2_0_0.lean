import SqPack.Draft.R34WallWindow70_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_16_2_0_6 : Collar.PhysicalGood ⟨36700160, 36831232, 8388608, 8519680, 524288, 917504⟩ :=
  Fast.good "TXLYTLLTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_2_0_17 : Collar.PhysicalGood ⟨36700160, 36831232, 8519680, 8650752, 524288, 917504⟩ :=
  Fast.good "TXLYTLLTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_2_0_29 : Collar.PhysicalGood ⟨36831232, 36962304, 8388608, 8519680, 524288, 917504⟩ :=
  Fast.good "TXYTLXLLTLLLXLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_2_0_44 : Collar.PhysicalGood ⟨36831232, 36962304, 8519680, 8650752, 524288, 917504⟩ :=
  Fast.good "TXYTLLLLXLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_2_0_55 : Collar.PhysicalGood ⟨36700160, 36962304, 8388608, 8650752, 917504, 1310720⟩ :=
  Fast.good "XLYTLLTLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_2_0_64 : Collar.PhysicalGood ⟨36700160, 36962304, 8650752, 8912896, 524288, 1310720⟩ :=
  Fast.good "TXYTXLLLTLLYTLLLXLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_2_0_83 : Collar.PhysicalGood ⟨36962304, 37224448, 8388608, 8912896, 524288, 1310720⟩ :=
  Fast.good "YTXLYLLXYTLLLLTLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_2_0_101 : Collar.PhysicalGood ⟨36700160, 36962304, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "YTLXLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
