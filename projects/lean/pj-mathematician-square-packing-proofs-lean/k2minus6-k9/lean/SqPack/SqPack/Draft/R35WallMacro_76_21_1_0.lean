import SqPack.Draft.R34WallWindow76_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_21_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 11010048, 11534336, 131072, 524288⟩ :=
  Fast.good "L" 76 21 Window76_21.horizontal Window76_21.vertical _ Window76_21.horizontal_eq Window76_21.vertical_eq Window76_21.horizontal_usable Window76_21.vertical_usable (by decide +kernel)

theorem m35_76_21_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 11010048, 11534336, 131072, 524288⟩ := c35_76_21_1_0_0

#print axioms m35_76_21_1_0

end SqPack.Funded.Crop.PackedWall.Cert
