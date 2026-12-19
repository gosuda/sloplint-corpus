import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_19364_s49 : Collar.PhysicalGood ⟨40933376, 40935424, 7921664, 7929856, 204800, 207872⟩ :=
  Fast.good "XYLYTLLLYLYTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19364_s64 : Collar.PhysicalGood ⟨40927232, 40935424, 7921664, 7929856, 207872, 210944⟩ :=
  Fast.good "XYLTLLXYLTLLYLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
