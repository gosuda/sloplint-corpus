import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_11428_s31 : Collar.PhysicalGood ⟨40927232, 40935424, 2732032, 2736128, 155648, 180224⟩ :=
  Fast.good "TTXLLTXLXLLXLXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11428_s50 : Collar.PhysicalGood ⟨40935424, 40943616, 2732032, 2736128, 131072, 143360⟩ :=
  Fast.good "TLTLXXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
