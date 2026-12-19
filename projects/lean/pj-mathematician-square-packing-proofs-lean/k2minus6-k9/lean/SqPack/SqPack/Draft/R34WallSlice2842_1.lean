import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_10546_s23 : Collar.PhysicalGood ⟨40927232, 40935424, 2711552, 2715648, 143360, 155648⟩ :=
  Fast.good "XTXLTLLTLLTTLLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_10546_s42 : Collar.PhysicalGood ⟨40927232, 40935424, 2711552, 2715648, 155648, 161792⟩ :=
  Fast.good "XLTLXLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
