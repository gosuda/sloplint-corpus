import SqPack.Draft.R34WallWindow70_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_30_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 15728640, 16252928, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLTLL" 70 30 Window70_30.horizontal Window70_30.vertical _ Window70_30.horizontal_eq Window70_30.vertical_eq Window70_30.horizontal_usable Window70_30.vertical_usable (by decide +kernel)

theorem m35_70_30_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 15728640, 16252928, 2097152, 4194304⟩ := c35_70_30_3_0_0

#print axioms m35_70_30_3_0

end SqPack.Funded.Crop.PackedWall.Cert
