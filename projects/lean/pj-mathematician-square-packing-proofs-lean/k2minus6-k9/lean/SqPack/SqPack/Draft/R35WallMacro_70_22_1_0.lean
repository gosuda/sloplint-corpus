import SqPack.Draft.R34WallWindow70_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_22_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 11534336, 12058624, 131072, 524288⟩ :=
  Fast.good "XLYLL" 70 22 Window70_22.horizontal Window70_22.vertical _ Window70_22.horizontal_eq Window70_22.vertical_eq Window70_22.horizontal_usable Window70_22.vertical_usable (by decide +kernel)

theorem m35_70_22_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 11534336, 12058624, 131072, 524288⟩ := c35_70_22_1_0_0

#print axioms m35_70_22_1_0

end SqPack.Funded.Crop.PackedWall.Cert
