import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_37572_631 : Collar.PhysicalGood ⟨41353216, 41369600, 13164544, 13172736, 217088, 229376⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_37572_646 : Collar.PhysicalGood ⟨41369600, 41385984, 13164544, 13172736, 217088, 229376⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
