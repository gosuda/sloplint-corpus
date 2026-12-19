import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_47628_s42 : Collar.PhysicalGood ⟨41148416, 41156608, 7907328, 7909376, 143360, 146432⟩ :=
  Fast.good "XTXTLLTLLLTXTLLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_47628_s61 : Collar.PhysicalGood ⟨41148416, 41156608, 7907328, 7909376, 146432, 149504⟩ :=
  Fast.good "YLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
