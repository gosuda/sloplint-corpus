import SqPack.Draft.R34WallWindow76_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_7_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3670016, 4194304, 524288, 2097152⟩ :=
  Fast.good "TLXLL" 76 7 Window76_7.horizontal Window76_7.vertical _ Window76_7.horizontal_eq Window76_7.vertical_eq Window76_7.horizontal_usable Window76_7.vertical_usable (by decide +kernel)

theorem m35_76_7_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3670016, 4194304, 524288, 2097152⟩ := c35_76_7_2_0_0

#print axioms m35_76_7_2_0

end SqPack.Funded.Crop.PackedWall.Cert
