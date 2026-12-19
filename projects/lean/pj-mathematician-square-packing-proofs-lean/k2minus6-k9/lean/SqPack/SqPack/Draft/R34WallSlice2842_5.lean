import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_10685_s2 : Collar.PhysicalGood ⟨40927232, 40935424, 2715648, 2719744, 131072, 143360⟩ :=
  Fast.good "TTXLXLXLLLTLXXTLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_10685_s21 : Collar.PhysicalGood ⟨40927232, 40935424, 2715648, 2719744, 143360, 155648⟩ :=
  Fast.good "XTXLTLLTLLTTLLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
