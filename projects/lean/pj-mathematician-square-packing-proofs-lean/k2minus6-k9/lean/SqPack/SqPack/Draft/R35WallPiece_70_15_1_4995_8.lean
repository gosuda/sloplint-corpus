import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_4995_823 : Collar.PhysicalGood ⟨36731904, 36732928, 7909376, 7913472, 154112, 155648⟩ :=
  Fast.good "XYLYLLYLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_4995_834 : Collar.PhysicalGood ⟨36716544, 36732928, 7913472, 7929856, 143360, 155648⟩ :=
  Fast.good "XTLLTLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
