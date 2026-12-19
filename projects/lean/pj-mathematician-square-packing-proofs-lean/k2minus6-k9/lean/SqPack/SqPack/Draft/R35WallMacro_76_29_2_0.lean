import SqPack.Draft.R34WallWindow76_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_29_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 524288, 2097152⟩ :=
  Fast.good "TXLYLLXYLTLLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem m35_76_29_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 524288, 2097152⟩ := c35_76_29_2_0_0

#print axioms m35_76_29_2_0

end SqPack.Funded.Crop.PackedWall.Cert
