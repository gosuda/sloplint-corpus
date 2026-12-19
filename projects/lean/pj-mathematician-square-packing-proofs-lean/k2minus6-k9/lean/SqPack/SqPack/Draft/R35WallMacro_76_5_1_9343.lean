import SqPack.Draft.R34WallWindow76_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_5_1_9343_0 : Collar.PhysicalGood ⟨39911424, 39976960, 2670592, 2686976, 131072, 155648⟩ :=
  Fast.good "L" 76 5 Window76_5.horizontal Window76_5.vertical _ Window76_5.horizontal_eq Window76_5.vertical_eq Window76_5.horizontal_usable Window76_5.vertical_usable (by decide +kernel)

theorem m35_76_5_1_9343 : Collar.PhysicalGood ⟨39911424, 39976960, 2670592, 2686976, 131072, 155648⟩ := c35_76_5_1_9343_0

#print axioms m35_76_5_1_9343

end SqPack.Funded.Crop.PackedWall.Cert
