import SqPack.Draft.R34WallWindow70_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_12_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 6291456, 6815744, 4194304, 7340032⟩ :=
  Fast.good "L" 70 12 Window70_12.horizontal Window70_12.vertical _ Window70_12.horizontal_eq Window70_12.vertical_eq Window70_12.horizontal_usable Window70_12.vertical_usable (by decide +kernel)

theorem m35_70_12_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 6291456, 6815744, 4194304, 7340032⟩ := c35_70_12_4_0_0

#print axioms m35_70_12_4_0

end SqPack.Funded.Crop.PackedWall.Cert
