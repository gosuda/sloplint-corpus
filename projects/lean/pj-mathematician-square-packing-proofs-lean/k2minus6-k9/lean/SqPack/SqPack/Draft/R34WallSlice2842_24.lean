import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_11319_s16 : Collar.PhysicalGood ⟨40927232, 40935424, 2727936, 2732032, 143360, 155648⟩ :=
  Fast.good "XTXLLTTLLLTTLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11319_s31 : Collar.PhysicalGood ⟨40927232, 40935424, 2727936, 2732032, 155648, 180224⟩ :=
  Fast.good "TTXLTLLTXLXLLXLXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
