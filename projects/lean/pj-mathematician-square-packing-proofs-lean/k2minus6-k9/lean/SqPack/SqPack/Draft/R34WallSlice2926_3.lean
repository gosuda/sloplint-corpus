import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_18861_s20 : Collar.PhysicalGood ⟨40951808, 40960000, 7919616, 7920640, 183296, 186368⟩ :=
  Fast.good "XTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_18861_s25 : Collar.PhysicalGood ⟨40951808, 40960000, 7920640, 7921664, 183296, 186368⟩ :=
  Fast.good "XTYLLYLXTLLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_18861_s42 : Collar.PhysicalGood ⟨40951808, 40960000, 7913472, 7917568, 186368, 189440⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_18861_s44 : Collar.PhysicalGood ⟨40951808, 40960000, 7917568, 7919616, 186368, 189440⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
