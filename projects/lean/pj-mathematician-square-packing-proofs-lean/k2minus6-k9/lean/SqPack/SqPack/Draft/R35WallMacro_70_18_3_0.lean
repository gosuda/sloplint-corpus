import SqPack.Draft.R34WallWindow70_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_18_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 9437184, 9961472, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLL" 70 18 Window70_18.horizontal Window70_18.vertical _ Window70_18.horizontal_eq Window70_18.vertical_eq Window70_18.horizontal_usable Window70_18.vertical_usable (by decide +kernel)

theorem m35_70_18_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 9437184, 9961472, 2097152, 4194304⟩ := c35_70_18_3_0_0

#print axioms m35_70_18_3_0

end SqPack.Funded.Crop.PackedWall.Cert
