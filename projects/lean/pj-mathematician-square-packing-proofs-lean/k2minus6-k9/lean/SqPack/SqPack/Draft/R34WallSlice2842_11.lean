import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_5_1_10852_s39 : Collar.PhysicalGood ⟨40943616, 40951808, 2711552, 2719744, 204800, 229376⟩ :=
  Fast.good "TTLTLXXLLLXLTLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_10852_s55 : Collar.PhysicalGood ⟨40951808, 40960000, 2711552, 2719744, 131072, 180224⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem p78_5_1_10852_s57 : Collar.PhysicalGood ⟨40951808, 40960000, 2711552, 2719744, 180224, 204800⟩ :=
  Fast.good "TLTXXLLLXLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
