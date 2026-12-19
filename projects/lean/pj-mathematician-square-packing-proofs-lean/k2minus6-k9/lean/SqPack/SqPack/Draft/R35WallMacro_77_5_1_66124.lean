import SqPack.Draft.R34WallWindow77_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_5_1_66124_0 : Collar.PhysicalGood ⟨40632320, 40894464, 2883584, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 77 5 Window77_5.horizontal Window77_5.vertical _ Window77_5.horizontal_eq Window77_5.vertical_eq Window77_5.horizontal_usable Window77_5.vertical_usable (by decide +kernel)

theorem m35_77_5_1_66124 : Collar.PhysicalGood ⟨40632320, 40894464, 2883584, 3145728, 131072, 524288⟩ := c35_77_5_1_66124_0

#print axioms m35_77_5_1_66124

end SqPack.Funded.Crop.PackedWall.Cert
