import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_10944_s13 : Collar.PhysicalGood ⟨40927232, 40935424, 2719744, 2723840, 137216, 143360⟩ :=
  Fast.good "TLXTLXXLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_10944_s24 : Collar.PhysicalGood ⟨40927232, 40935424, 2719744, 2723840, 143360, 155648⟩ :=
  Fast.good "XTXLTLLTLLTTLLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
