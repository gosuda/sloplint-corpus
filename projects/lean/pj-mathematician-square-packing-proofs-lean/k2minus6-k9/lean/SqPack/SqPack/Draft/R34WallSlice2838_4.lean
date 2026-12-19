import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_6718_s43 : Collar.PhysicalGood ⟨40939520, 40943616, 2682880, 2686976, 143360, 155648⟩ :=
  Fast.good "TLTXXLLLXLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_6718_s55 : Collar.PhysicalGood ⟨40935424, 40943616, 2682880, 2686976, 155648, 167936⟩ :=
  Fast.good "TTXLXLXLLLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
