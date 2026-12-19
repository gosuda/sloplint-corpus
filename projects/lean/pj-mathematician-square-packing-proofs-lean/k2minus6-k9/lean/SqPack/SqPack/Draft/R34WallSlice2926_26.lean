import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_19609_s3 : Collar.PhysicalGood ⟨40927232, 40943616, 7913472, 7929856, 217088, 223232⟩ :=
  Fast.good "XYLTLLYLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19609_s14 : Collar.PhysicalGood ⟨40927232, 40943616, 7913472, 7929856, 223232, 229376⟩ :=
  Fast.good "YLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19634_s1 : Collar.PhysicalGood ⟨40943616, 40960000, 7897088, 7913472, 204800, 210944⟩ :=
  Fast.good "YLXLTXLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
