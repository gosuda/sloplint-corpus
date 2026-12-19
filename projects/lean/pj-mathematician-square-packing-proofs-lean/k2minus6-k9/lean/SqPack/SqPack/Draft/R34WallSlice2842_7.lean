import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_10762_s2 : Collar.PhysicalGood ⟨40935424, 40943616, 2715648, 2719744, 131072, 143360⟩ :=
  Fast.good "TLTXXXLLLLXXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_10762_s17 : Collar.PhysicalGood ⟨40935424, 40943616, 2715648, 2719744, 143360, 155648⟩ :=
  Fast.good "XTTXLLLTLLTLTLXLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
