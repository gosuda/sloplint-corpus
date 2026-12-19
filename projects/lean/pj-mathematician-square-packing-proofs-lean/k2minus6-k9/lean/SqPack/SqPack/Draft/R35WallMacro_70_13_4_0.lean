import SqPack.Draft.R34WallWindow70_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_13_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 6815744, 7340032, 4194304, 7340032⟩ :=
  Fast.good "TLL" 70 13 Window70_13.horizontal Window70_13.vertical _ Window70_13.horizontal_eq Window70_13.vertical_eq Window70_13.horizontal_usable Window70_13.vertical_usable (by decide +kernel)

theorem m35_70_13_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 6815744, 7340032, 4194304, 7340032⟩ := c35_70_13_4_0_0

#print axioms m35_70_13_4_0

end SqPack.Funded.Crop.PackedWall.Cert
