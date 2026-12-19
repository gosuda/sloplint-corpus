import SqPack.Draft.R34WallWindow70_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_29_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 15204352, 15728640, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 29 Window70_29.horizontal Window70_29.vertical _ Window70_29.horizontal_eq Window70_29.vertical_eq Window70_29.horizontal_usable Window70_29.vertical_usable (by decide +kernel)

theorem c35_70_29_2_0_16 : Collar.PhysicalGood ⟨36700160, 37224448, 15204352, 15728640, 1310720, 2097152⟩ :=
  Fast.good "XYLLYLL" 70 29 Window70_29.horizontal Window70_29.vertical _ Window70_29.horizontal_eq Window70_29.vertical_eq Window70_29.horizontal_usable Window70_29.vertical_usable (by decide +kernel)

theorem c35_70_29_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 15204352, 15728640, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 15204352, 15728640, 524288, 1310720⟩ ⟨36700160, 37224448, 15204352, 15728640, 1310720, 2097152⟩ rfl c35_70_29_2_0_1 c35_70_29_2_0_16

theorem m35_70_29_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 15204352, 15728640, 524288, 2097152⟩ := c35_70_29_2_0_0

#print axioms m35_70_29_2_0

end SqPack.Funded.Crop.PackedWall.Cert
