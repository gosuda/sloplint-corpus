import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_11069_s28 : Collar.PhysicalGood ⟨40927232, 40935424, 2723840, 2727936, 143360, 155648⟩ :=
  Fast.good "XTXLLTTLLLTTLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11069_s44 : Collar.PhysicalGood ⟨40927232, 40935424, 2723840, 2727936, 155648, 167936⟩ :=
  Fast.good "TXLTLXLLTXLXLLXLXLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11069_s63 : Collar.PhysicalGood ⟨40927232, 40935424, 2723840, 2727936, 167936, 180224⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
