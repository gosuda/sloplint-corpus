import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_40470_0 : Collar.PhysicalGood ⟨40321024, 40337408, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "XTLTLLTLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem m35_76_15_1_40470 : Collar.PhysicalGood ⟨40321024, 40337408, 7913472, 7929856, 131072, 155648⟩ := c35_76_15_1_40470_0

#print axioms m35_76_15_1_40470

end SqPack.Funded.Crop.PackedWall.Cert
