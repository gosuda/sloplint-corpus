import SqPack.Draft.R34WallWindow76_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_16_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 8388608, 8912896, 131072, 524288⟩ :=
  Fast.good "XLYXLYTLLLL" 76 16 Window76_16.horizontal Window76_16.vertical _ Window76_16.horizontal_eq Window76_16.vertical_eq Window76_16.horizontal_usable Window76_16.vertical_usable (by decide +kernel)

theorem m35_76_16_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 8388608, 8912896, 131072, 524288⟩ := c35_76_16_1_0_0

#print axioms m35_76_16_1_0

end SqPack.Funded.Crop.PackedWall.Cert
