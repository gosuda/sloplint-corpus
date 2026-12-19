import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_11524_0 : Collar.PhysicalGood ⟨40501248, 40632320, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem m35_77_25_1_11524 : Collar.PhysicalGood ⟨40501248, 40632320, 13238272, 13369344, 131072, 229376⟩ := c35_77_25_1_11524_0

#print axioms m35_77_25_1_11524

end SqPack.Funded.Crop.PackedWall.Cert
