import SqPack.Draft.R34WallWindow76_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_18_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 131072, 524288⟩ :=
  Fast.good "XLYLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem m35_76_18_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 131072, 524288⟩ := c35_76_18_1_0_0

#print axioms m35_76_18_1_0

end SqPack.Funded.Crop.PackedWall.Cert
