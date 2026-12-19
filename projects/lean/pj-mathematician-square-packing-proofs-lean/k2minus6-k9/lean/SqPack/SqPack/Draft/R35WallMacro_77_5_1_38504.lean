import SqPack.Draft.R34WallWindow77_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_5_1_38504_0 : Collar.PhysicalGood ⟨40632320, 40697856, 2621440, 2686976, 229376, 327680⟩ :=
  Fast.good "E" 77 5 Window77_5.horizontal Window77_5.vertical _ Window77_5.horizontal_eq Window77_5.vertical_eq Window77_5.horizontal_usable Window77_5.vertical_usable (by decide +kernel)

theorem m35_77_5_1_38504 : Collar.PhysicalGood ⟨40632320, 40697856, 2621440, 2686976, 229376, 327680⟩ := c35_77_5_1_38504_0

#print axioms m35_77_5_1_38504

end SqPack.Funded.Crop.PackedWall.Cert
