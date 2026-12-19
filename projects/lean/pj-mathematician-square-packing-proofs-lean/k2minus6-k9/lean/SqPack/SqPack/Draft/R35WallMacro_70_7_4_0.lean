import SqPack.Draft.R34WallWindow70_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_7_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 3670016, 4194304, 4194304, 7340032⟩ :=
  Fast.good "TTLLTXLYLLL" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem m35_70_7_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 3670016, 4194304, 4194304, 7340032⟩ := c35_70_7_4_0_0

#print axioms m35_70_7_4_0

end SqPack.Funded.Crop.PackedWall.Cert
