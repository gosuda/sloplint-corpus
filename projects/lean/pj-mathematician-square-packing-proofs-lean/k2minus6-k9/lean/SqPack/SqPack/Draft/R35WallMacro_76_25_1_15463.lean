import SqPack.Draft.R34WallWindow76_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_25_1_15463_0 : Collar.PhysicalGood ⟨40108032, 40370176, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "XLTXLXYTLXLLLLXLXLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem m35_76_25_1_15463 : Collar.PhysicalGood ⟨40108032, 40370176, 13238272, 13369344, 131072, 229376⟩ := c35_76_25_1_15463_0

#print axioms m35_76_25_1_15463

end SqPack.Funded.Crop.PackedWall.Cert
