import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_47508_s1 : Collar.PhysicalGood ⟨41123840, 41140224, 7897088, 7905280, 149504, 155648⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_47508_s3 : Collar.PhysicalGood ⟨41123840, 41140224, 7905280, 7909376, 149504, 155648⟩ :=
  Fast.good "YLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_47508_s16 : Collar.PhysicalGood ⟨41123840, 41132032, 7909376, 7910400, 149504, 152576⟩ :=
  Fast.good "XTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_47508_s24 : Collar.PhysicalGood ⟨41123840, 41127936, 7910400, 7911424, 149504, 152576⟩ :=
  Fast.good "TYXTLLTLLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
