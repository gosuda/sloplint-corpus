import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_11069_s66 : Collar.PhysicalGood ⟨40935424, 40943616, 2723840, 2727936, 131072, 143360⟩ :=
  Fast.good "TLTXXXLLLLXXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11069_s82 : Collar.PhysicalGood ⟨40935424, 40939520, 2723840, 2727936, 143360, 155648⟩ :=
  Fast.good "TXTLLTLLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11069_s93 : Collar.PhysicalGood ⟨40939520, 40943616, 2723840, 2727936, 143360, 155648⟩ :=
  Fast.good "TLTLXTLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
