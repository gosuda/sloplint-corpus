import SqPack.Draft.R34WallWindow70_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_31_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLLTXYLLLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_2_0_20 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 16252928, 16777216, 524288, 1310720⟩ ⟨36700160, 37224448, 16252928, 16777216, 1310720, 2097152⟩ rfl c35_70_31_2_0_1 c35_70_31_2_0_20

theorem m35_70_31_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 524288, 2097152⟩ := c35_70_31_2_0_0

#print axioms m35_70_31_2_0

end SqPack.Funded.Crop.PackedWall.Cert
