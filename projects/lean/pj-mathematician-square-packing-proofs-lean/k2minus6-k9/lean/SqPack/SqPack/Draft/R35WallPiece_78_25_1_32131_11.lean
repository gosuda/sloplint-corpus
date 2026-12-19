import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_32131_1197 : Collar.PhysicalGood ⟨41402368, 41418752, 13139968, 13156352, 167936, 174080⟩ :=
  Fast.good "XXYLTLLYLTLLYLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_32131_1214 : Collar.PhysicalGood ⟨41402368, 41418752, 13139968, 13156352, 174080, 180224⟩ :=
  Fast.good "XXYLLYLLYLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
