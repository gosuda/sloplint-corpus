import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_10546_s3 : Collar.PhysicalGood ⟨40927232, 40935424, 2711552, 2715648, 131072, 137216⟩ :=
  Fast.good "TXLTXLXLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_10546_s14 : Collar.PhysicalGood ⟨40927232, 40935424, 2711552, 2715648, 137216, 143360⟩ :=
  Fast.good "TLXXTLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
