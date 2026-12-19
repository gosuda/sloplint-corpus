import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_38233_1105 : Collar.PhysicalGood ⟨41385984, 41402368, 13156352, 13172736, 223232, 229376⟩ :=
  Fast.good "XXXYLTLLYLTLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_38233_1120 : Collar.PhysicalGood ⟨41402368, 41418752, 13139968, 13172736, 217088, 229376⟩ :=
  Fast.good "YTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
