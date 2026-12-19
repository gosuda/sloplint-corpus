import SqPack.Draft.R34WallWindow70_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_9_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 4718592, 5242880, 4194304, 7340032⟩ :=
  Fast.good "L" 70 9 Window70_9.horizontal Window70_9.vertical _ Window70_9.horizontal_eq Window70_9.vertical_eq Window70_9.horizontal_usable Window70_9.vertical_usable (by decide +kernel)

theorem m35_70_9_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 4718592, 5242880, 4194304, 7340032⟩ := c35_70_9_4_0_0

#print axioms m35_70_9_4_0

end SqPack.Funded.Crop.PackedWall.Cert
