import SqPack.Draft.R34WallWindow70_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_17_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8912896, 9437184, 2097152, 4194304⟩ :=
  Fast.good "TTLLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem m35_70_17_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8912896, 9437184, 2097152, 4194304⟩ := c35_70_17_3_0_0

#print axioms m35_70_17_3_0

end SqPack.Funded.Crop.PackedWall.Cert
