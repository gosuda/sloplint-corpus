import SqPack.Draft.R34WallWindow70_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_23_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 12058624, 12582912, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_2_0_17 : Collar.PhysicalGood ⟨36700160, 36962304, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YTLLTXLLXYLTLLYLTLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_2_0_36 : Collar.PhysicalGood ⟨36962304, 37224448, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLXYLLYLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_2_0_16 : Collar.PhysicalGood ⟨36700160, 37224448, 12058624, 12582912, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 12058624, 12582912, 1310720, 2097152⟩ ⟨36962304, 37224448, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_70_23_2_0_17 c35_70_23_2_0_36

theorem c35_70_23_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 12058624, 12582912, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 12058624, 12582912, 524288, 1310720⟩ ⟨36700160, 37224448, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_70_23_2_0_1 c35_70_23_2_0_16

theorem m35_70_23_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 12058624, 12582912, 524288, 2097152⟩ := c35_70_23_2_0_0

#print axioms m35_70_23_2_0

end SqPack.Funded.Crop.PackedWall.Cert
