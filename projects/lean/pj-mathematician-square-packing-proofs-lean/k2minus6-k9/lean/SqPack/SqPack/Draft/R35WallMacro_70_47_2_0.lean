import SqPack.Draft.R34WallWindow70_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_47_2_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 24641536, 24903680, 524288, 1310720⟩ :=
  Fast.good "TXYLLYLLXYLLYLTLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_2_0_20 : Collar.PhysicalGood ⟨36700160, 36962304, 24903680, 25165824, 524288, 1310720⟩ :=
  Fast.good "TXLLXYLLYTLLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_2_0_34 : Collar.PhysicalGood ⟨36962304, 37224448, 24641536, 24903680, 524288, 1310720⟩ :=
  Fast.good "TXLLXYLTLLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_2_0_45 : Collar.PhysicalGood ⟨36962304, 37224448, 24903680, 25165824, 524288, 1310720⟩ :=
  Fast.good "TXLLXYTLLLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_2_0_58 : Collar.PhysicalGood ⟨36700160, 36962304, 24641536, 24903680, 1310720, 2097152⟩ :=
  Fast.good "TXYLTLLYLLXYTLLLYLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_2_0_77 : Collar.PhysicalGood ⟨36700160, 36962304, 24903680, 25165824, 1310720, 2097152⟩ :=
  Fast.good "TXYLLYLLXLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_2_0_89 : Collar.PhysicalGood ⟨36962304, 37224448, 24641536, 24903680, 1310720, 2097152⟩ :=
  Fast.good "TXYLLLXLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_2_0_98 : Collar.PhysicalGood ⟨36962304, 37224448, 24903680, 25165824, 1310720, 2097152⟩ :=
  Fast.good "TXYLLLXYLLYLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_2_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 24641536, 24903680, 524288, 1310720⟩ ⟨36700160, 36962304, 24903680, 25165824, 524288, 1310720⟩ rfl c35_70_47_2_0_3 c35_70_47_2_0_20

theorem c35_70_47_2_0_33 : Collar.PhysicalGood ⟨36962304, 37224448, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 24641536, 24903680, 524288, 1310720⟩ ⟨36962304, 37224448, 24903680, 25165824, 524288, 1310720⟩ rfl c35_70_47_2_0_34 c35_70_47_2_0_45

theorem c35_70_47_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 24641536, 25165824, 524288, 1310720⟩ ⟨36962304, 37224448, 24641536, 25165824, 524288, 1310720⟩ rfl c35_70_47_2_0_2 c35_70_47_2_0_33

theorem c35_70_47_2_0_57 : Collar.PhysicalGood ⟨36700160, 36962304, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 24641536, 24903680, 1310720, 2097152⟩ ⟨36700160, 36962304, 24903680, 25165824, 1310720, 2097152⟩ rfl c35_70_47_2_0_58 c35_70_47_2_0_77

theorem c35_70_47_2_0_88 : Collar.PhysicalGood ⟨36962304, 37224448, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 24641536, 24903680, 1310720, 2097152⟩ ⟨36962304, 37224448, 24903680, 25165824, 1310720, 2097152⟩ rfl c35_70_47_2_0_89 c35_70_47_2_0_98

theorem c35_70_47_2_0_56 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 24641536, 25165824, 1310720, 2097152⟩ ⟨36962304, 37224448, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_70_47_2_0_57 c35_70_47_2_0_88

theorem c35_70_47_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24641536, 25165824, 524288, 1310720⟩ ⟨36700160, 37224448, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_70_47_2_0_1 c35_70_47_2_0_56

theorem m35_70_47_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 524288, 2097152⟩ := c35_70_47_2_0_0

#print axioms m35_70_47_2_0

end SqPack.Funded.Crop.PackedWall.Cert
