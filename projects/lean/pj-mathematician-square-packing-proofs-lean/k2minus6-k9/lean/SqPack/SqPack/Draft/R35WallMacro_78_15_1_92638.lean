import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_92638_0 : Collar.PhysicalGood ⟨41369600, 41385984, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "XTLXLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem m35_78_15_1_92638 : Collar.PhysicalGood ⟨41369600, 41385984, 7913472, 7929856, 131072, 155648⟩ := c35_78_15_1_92638_0

#print axioms m35_78_15_1_92638

end SqPack.Funded.Crop.PackedWall.Cert
