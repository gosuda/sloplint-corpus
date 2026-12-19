import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_11428_s80 : Collar.PhysicalGood ⟨40935424, 40943616, 2732032, 2736128, 155648, 180224⟩ :=
  Fast.good "TTTXLXLLXLXLLLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11525_s2 : Collar.PhysicalGood ⟨40927232, 40943616, 2727936, 2736128, 180224, 192512⟩ :=
  Fast.good "XLXTXLLLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11525_s14 : Collar.PhysicalGood ⟨40927232, 40943616, 2727936, 2736128, 192512, 198656⟩ :=
  Fast.good "XLXLXLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11525_s22 : Collar.PhysicalGood ⟨40927232, 40935424, 2727936, 2736128, 198656, 204800⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
