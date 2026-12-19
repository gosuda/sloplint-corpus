import SqPack.Draft.R34WallWindow76_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_5_1_57658_0 : Collar.PhysicalGood ⟨40108032, 40370176, 2883584, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 76 5 Window76_5.horizontal Window76_5.vertical _ Window76_5.horizontal_eq Window76_5.vertical_eq Window76_5.horizontal_usable Window76_5.vertical_usable (by decide +kernel)

theorem m35_76_5_1_57658 : Collar.PhysicalGood ⟨40108032, 40370176, 2883584, 3145728, 131072, 524288⟩ := c35_76_5_1_57658_0

#print axioms m35_76_5_1_57658

end SqPack.Funded.Crop.PackedWall.Cert
