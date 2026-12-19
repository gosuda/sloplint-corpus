import SqPack.Draft.R34WallWindow77_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_22_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 11534336, 12058624, 131072, 524288⟩ :=
  Fast.good "L" 77 22 Window77_22.horizontal Window77_22.vertical _ Window77_22.horizontal_eq Window77_22.vertical_eq Window77_22.horizontal_usable Window77_22.vertical_usable (by decide +kernel)

theorem m35_77_22_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 11534336, 12058624, 131072, 524288⟩ := c35_77_22_1_0_0

#print axioms m35_77_22_1_0

end SqPack.Funded.Crop.PackedWall.Cert
