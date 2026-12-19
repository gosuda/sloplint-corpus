import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_6718_s14 : Collar.PhysicalGood ⟨40935424, 40943616, 2682880, 2686976, 137216, 143360⟩ :=
  Fast.good "TXXXLTLLLLXXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_6718_s30 : Collar.PhysicalGood ⟨40935424, 40939520, 2682880, 2686976, 143360, 155648⟩ :=
  Fast.good "TTTXLXLLLLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
