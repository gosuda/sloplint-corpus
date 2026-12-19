import SqPack.Draft.R34WallWindow76_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_30_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 524288, 2097152⟩ :=
  Fast.good "TXLYTLLLXYTLLTLLL" 76 30 Window76_30.horizontal Window76_30.vertical _ Window76_30.horizontal_eq Window76_30.vertical_eq Window76_30.horizontal_usable Window76_30.vertical_usable (by decide +kernel)

theorem m35_76_30_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 524288, 2097152⟩ := c35_76_30_2_0_0

#print axioms m35_76_30_2_0

end SqPack.Funded.Crop.PackedWall.Cert
