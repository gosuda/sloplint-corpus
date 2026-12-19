import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_11319_s83 : Collar.PhysicalGood ⟨40935424, 40943616, 2727936, 2732032, 155648, 167936⟩ :=
  Fast.good "TTXLXLLXLXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_11319_s96 : Collar.PhysicalGood ⟨40935424, 40943616, 2727936, 2732032, 167936, 180224⟩ :=
  Fast.good "TLTLYYXTLLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
