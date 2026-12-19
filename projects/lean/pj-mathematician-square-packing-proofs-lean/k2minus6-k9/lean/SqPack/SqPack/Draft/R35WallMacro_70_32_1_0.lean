import SqPack.Draft.R34WallWindow70_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_32_1_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XYTXLLLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_1_0_11 : Collar.PhysicalGood ⟨36700160, 36962304, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "XYTLLTXYTLLTLLLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_1_0_29 : Collar.PhysicalGood ⟨36962304, 37224448, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_1_0_43 : Collar.PhysicalGood ⟨36962304, 37093376, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "YLTLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_1_0_49 : Collar.PhysicalGood ⟨37093376, 37224448, 17039360, 17170432, 131072, 524288⟩ :=
  Fast.good "TLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_1_0_53 : Collar.PhysicalGood ⟨37093376, 37224448, 17170432, 17301504, 131072, 327680⟩ :=
  Fast.good "XYLTLLYTLLTXYTLLLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_1_0_72 : Collar.PhysicalGood ⟨37093376, 37224448, 17170432, 17301504, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 16777216, 17039360, 131072, 524288⟩ ⟨36700160, 36962304, 17039360, 17301504, 131072, 524288⟩ rfl c35_70_32_1_0_2 c35_70_32_1_0_11

theorem c35_70_32_1_0_52 : Collar.PhysicalGood ⟨37093376, 37224448, 17170432, 17301504, 131072, 524288⟩ :=
  fork 'T' _ ⟨37093376, 37224448, 17170432, 17301504, 131072, 327680⟩ ⟨37093376, 37224448, 17170432, 17301504, 327680, 524288⟩ rfl c35_70_32_1_0_53 c35_70_32_1_0_72

theorem c35_70_32_1_0_48 : Collar.PhysicalGood ⟨37093376, 37224448, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37093376, 37224448, 17039360, 17170432, 131072, 524288⟩ ⟨37093376, 37224448, 17170432, 17301504, 131072, 524288⟩ rfl c35_70_32_1_0_49 c35_70_32_1_0_52

theorem c35_70_32_1_0_42 : Collar.PhysicalGood ⟨36962304, 37224448, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 17039360, 17301504, 131072, 524288⟩ ⟨37093376, 37224448, 17039360, 17301504, 131072, 524288⟩ rfl c35_70_32_1_0_43 c35_70_32_1_0_48

theorem c35_70_32_1_0_28 : Collar.PhysicalGood ⟨36962304, 37224448, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 16777216, 17039360, 131072, 524288⟩ ⟨36962304, 37224448, 17039360, 17301504, 131072, 524288⟩ rfl c35_70_32_1_0_29 c35_70_32_1_0_42

theorem c35_70_32_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 16777216, 17301504, 131072, 524288⟩ ⟨36962304, 37224448, 16777216, 17301504, 131072, 524288⟩ rfl c35_70_32_1_0_1 c35_70_32_1_0_28

theorem m35_70_32_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 131072, 524288⟩ := c35_70_32_1_0_0

#print axioms m35_70_32_1_0

end SqPack.Funded.Crop.PackedWall.Cert
