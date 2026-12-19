import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_7922_555 : Collar.PhysicalGood ⟨39370752, 39387136, 7925760, 7929856, 217088, 223232⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_7922_570 : Collar.PhysicalGood ⟨39370752, 39387136, 7913472, 7929856, 223232, 229376⟩ :=
  Fast.good "YXLLXTLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
