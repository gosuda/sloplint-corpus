import SqPack.Draft.R34WallWindow70_10

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_10_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 5242880, 5767168, 2097152, 4194304⟩ :=
  Fast.good "L" 70 10 Window70_10.horizontal Window70_10.vertical _ Window70_10.horizontal_eq Window70_10.vertical_eq Window70_10.horizontal_usable Window70_10.vertical_usable (by decide +kernel)

theorem m35_70_10_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 5242880, 5767168, 2097152, 4194304⟩ := c35_70_10_3_0_0

#print axioms m35_70_10_3_0

end SqPack.Funded.Crop.PackedWall.Cert
