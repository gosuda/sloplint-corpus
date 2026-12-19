import SqPack.Draft.R34WallWindow70_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_11_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 5767168, 6291456, 4194304, 7340032⟩ :=
  Fast.good "L" 70 11 Window70_11.horizontal Window70_11.vertical _ Window70_11.horizontal_eq Window70_11.vertical_eq Window70_11.horizontal_usable Window70_11.vertical_usable (by decide +kernel)

theorem m35_70_11_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 5767168, 6291456, 4194304, 7340032⟩ := c35_70_11_4_0_0

#print axioms m35_70_11_4_0

end SqPack.Funded.Crop.PackedWall.Cert
