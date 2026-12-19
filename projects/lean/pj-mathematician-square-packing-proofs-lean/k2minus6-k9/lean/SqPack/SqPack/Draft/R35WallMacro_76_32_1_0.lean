import SqPack.Draft.R34WallWindow76_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_32_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 131072, 524288⟩ :=
  Fast.good "XLYXLYTLLLL" 76 32 Window76_32.horizontal Window76_32.vertical _ Window76_32.horizontal_eq Window76_32.vertical_eq Window76_32.horizontal_usable Window76_32.vertical_usable (by decide +kernel)

theorem m35_76_32_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 131072, 524288⟩ := c35_76_32_1_0_0

#print axioms m35_76_32_1_0

end SqPack.Funded.Crop.PackedWall.Cert
