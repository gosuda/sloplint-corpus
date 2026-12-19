import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_6639_s3 : Collar.PhysicalGood ⟨40927232, 40935424, 2682880, 2686976, 131072, 137216⟩ :=
  Fast.good "TXLTXLXLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_6639_s15 : Collar.PhysicalGood ⟨40927232, 40935424, 2682880, 2686976, 137216, 140288⟩ :=
  Fast.good "XTYYYXTLLLLLLXXLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_6639_s34 : Collar.PhysicalGood ⟨40927232, 40935424, 2682880, 2686976, 140288, 143360⟩ :=
  Fast.good "XXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
