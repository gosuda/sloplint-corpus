import SqPack.Draft.R34WallWindow76_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_26_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 13631488, 14155776, 131072, 524288⟩ :=
  Fast.good "XYXYTLLLLLYXLYTLLLL" 76 26 Window76_26.horizontal Window76_26.vertical _ Window76_26.horizontal_eq Window76_26.vertical_eq Window76_26.horizontal_usable Window76_26.vertical_usable (by decide +kernel)

theorem m35_76_26_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 13631488, 14155776, 131072, 524288⟩ := c35_76_26_1_0_0

#print axioms m35_76_26_1_0

end SqPack.Funded.Crop.PackedWall.Cert
