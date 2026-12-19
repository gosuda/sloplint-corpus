import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_19540_s12 : Collar.PhysicalGood ⟨40931328, 40933376, 7913472, 7929856, 210944, 217088⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19540_s27 : Collar.PhysicalGood ⟨40933376, 40935424, 7913472, 7929856, 210944, 217088⟩ :=
  Fast.good "YLTYLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19540_s37 : Collar.PhysicalGood ⟨40935424, 40943616, 7913472, 7921664, 210944, 217088⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
