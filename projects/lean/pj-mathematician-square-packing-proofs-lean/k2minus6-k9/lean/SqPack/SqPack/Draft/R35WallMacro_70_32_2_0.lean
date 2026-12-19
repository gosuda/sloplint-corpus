import SqPack.Draft.R34WallWindow70_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_32_2_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 16777216, 17039360, 524288, 1310720⟩ :=
  Fast.good "TLXLYLTLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_12 : Collar.PhysicalGood ⟨36700160, 36962304, 17039360, 17301504, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYTLLLXLYTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_32 : Collar.PhysicalGood ⟨36962304, 37224448, 16777216, 17039360, 524288, 1310720⟩ :=
  Fast.good "TLXYLTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_42 : Collar.PhysicalGood ⟨36962304, 37224448, 17039360, 17301504, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_57 : Collar.PhysicalGood ⟨36962304, 37224448, 17039360, 17301504, 917504, 1310720⟩ :=
  Fast.good "XYTLLTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_68 : Collar.PhysicalGood ⟨36700160, 36962304, 16777216, 17039360, 1310720, 2097152⟩ :=
  Fast.good "TXLYLLXLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_77 : Collar.PhysicalGood ⟨36700160, 36962304, 17039360, 17301504, 1310720, 2097152⟩ :=
  Fast.good "TXLYLLXYLTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_91 : Collar.PhysicalGood ⟨36962304, 37224448, 16777216, 17039360, 1310720, 2097152⟩ :=
  Fast.good "TXYLLYLLXLYLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_104 : Collar.PhysicalGood ⟨36962304, 37224448, 17039360, 17301504, 1310720, 2097152⟩ :=
  Fast.good "TXLLXLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_2_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 16777216, 17039360, 524288, 1310720⟩ ⟨36700160, 36962304, 17039360, 17301504, 524288, 1310720⟩ rfl c35_70_32_2_0_3 c35_70_32_2_0_12

theorem c35_70_32_2_0_41 : Collar.PhysicalGood ⟨36962304, 37224448, 17039360, 17301504, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36962304, 37224448, 17039360, 17301504, 524288, 917504⟩ ⟨36962304, 37224448, 17039360, 17301504, 917504, 1310720⟩ rfl c35_70_32_2_0_42 c35_70_32_2_0_57

theorem c35_70_32_2_0_31 : Collar.PhysicalGood ⟨36962304, 37224448, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 16777216, 17039360, 524288, 1310720⟩ ⟨36962304, 37224448, 17039360, 17301504, 524288, 1310720⟩ rfl c35_70_32_2_0_32 c35_70_32_2_0_41

theorem c35_70_32_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 16777216, 17301504, 524288, 1310720⟩ ⟨36962304, 37224448, 16777216, 17301504, 524288, 1310720⟩ rfl c35_70_32_2_0_2 c35_70_32_2_0_31

theorem c35_70_32_2_0_67 : Collar.PhysicalGood ⟨36700160, 36962304, 16777216, 17301504, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 16777216, 17039360, 1310720, 2097152⟩ ⟨36700160, 36962304, 17039360, 17301504, 1310720, 2097152⟩ rfl c35_70_32_2_0_68 c35_70_32_2_0_77

theorem c35_70_32_2_0_90 : Collar.PhysicalGood ⟨36962304, 37224448, 16777216, 17301504, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 16777216, 17039360, 1310720, 2097152⟩ ⟨36962304, 37224448, 17039360, 17301504, 1310720, 2097152⟩ rfl c35_70_32_2_0_91 c35_70_32_2_0_104

theorem c35_70_32_2_0_66 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 16777216, 17301504, 1310720, 2097152⟩ ⟨36962304, 37224448, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_70_32_2_0_67 c35_70_32_2_0_90

theorem c35_70_32_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 16777216, 17301504, 524288, 1310720⟩ ⟨36700160, 37224448, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_70_32_2_0_1 c35_70_32_2_0_66

theorem m35_70_32_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 524288, 2097152⟩ := c35_70_32_2_0_0

#print axioms m35_70_32_2_0

end SqPack.Funded.Crop.PackedWall.Cert
