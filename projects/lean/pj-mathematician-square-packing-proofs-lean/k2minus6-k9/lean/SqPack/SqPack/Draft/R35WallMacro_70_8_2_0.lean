import SqPack.Draft.R34WallWindow70_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_8_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 4194304, 4718592, 524288, 2097152⟩ :=
  Fast.good "TLL" 70 8 Window70_8.horizontal Window70_8.vertical _ Window70_8.horizontal_eq Window70_8.vertical_eq Window70_8.horizontal_usable Window70_8.vertical_usable (by decide +kernel)

theorem m35_70_8_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 4194304, 4718592, 524288, 2097152⟩ := c35_70_8_2_0_0

#print axioms m35_70_8_2_0

end SqPack.Funded.Crop.PackedWall.Cert
