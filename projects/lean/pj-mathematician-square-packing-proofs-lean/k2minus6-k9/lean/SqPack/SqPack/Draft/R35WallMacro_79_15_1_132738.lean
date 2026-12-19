import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_132738_0 : Collar.PhysicalGood ⟨41893888, 41910272, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "XTLTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem m35_79_15_1_132738 : Collar.PhysicalGood ⟨41893888, 41910272, 7913472, 7929856, 131072, 155648⟩ := c35_79_15_1_132738_0

#print axioms m35_79_15_1_132738

end SqPack.Funded.Crop.PackedWall.Cert
