import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_7252_s105 : Collar.PhysicalGood ⟨40943616, 40945664, 2678784, 2686976, 161792, 167936⟩ :=
  Fast.good "TXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_7252_s110 : Collar.PhysicalGood ⟨40945664, 40947712, 2670592, 2686976, 161792, 167936⟩ :=
  Fast.good "YTYTLLLYTLYETLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
