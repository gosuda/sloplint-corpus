import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_515_1412 : Collar.PhysicalGood ⟨39346176, 39350272, 13156352, 13172736, 143360, 149504⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_515_1427 : Collar.PhysicalGood ⟨39350272, 39354368, 13156352, 13172736, 143360, 149504⟩ :=
  Fast.good "YTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_515_1435 : Collar.PhysicalGood ⟨39346176, 39350272, 13156352, 13172736, 149504, 155648⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_515_1450 : Collar.PhysicalGood ⟨39350272, 39354368, 13156352, 13172736, 149504, 155648⟩ :=
  Fast.good "YTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
