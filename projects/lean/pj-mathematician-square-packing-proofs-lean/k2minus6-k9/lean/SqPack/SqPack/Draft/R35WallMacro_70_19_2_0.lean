import SqPack.Draft.R34WallWindow70_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_19_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 9961472, 10485760, 524288, 2097152⟩ :=
  Fast.good "TXLLXLL" 70 19 Window70_19.horizontal Window70_19.vertical _ Window70_19.horizontal_eq Window70_19.vertical_eq Window70_19.horizontal_usable Window70_19.vertical_usable (by decide +kernel)

theorem m35_70_19_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 9961472, 10485760, 524288, 2097152⟩ := c35_70_19_2_0_0

#print axioms m35_70_19_2_0

end SqPack.Funded.Crop.PackedWall.Cert
