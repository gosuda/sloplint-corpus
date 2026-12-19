import SqPack.Draft.R34WallWindow70_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_14_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 4194304, 7340032⟩ :=
  Fast.good "TTLLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem m35_70_14_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 4194304, 7340032⟩ := c35_70_14_4_0_0

#print axioms m35_70_14_4_0

end SqPack.Funded.Crop.PackedWall.Cert
