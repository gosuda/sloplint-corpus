import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_25502_1318 : Collar.PhysicalGood ⟨39354368, 39362560, 2842624, 2850816, 180224, 204800⟩ :=
  Fast.good "TTLLTLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_25502_1326 : Collar.PhysicalGood ⟨39362560, 39370752, 2842624, 2850816, 180224, 192512⟩ :=
  Fast.good "TTLLTLXXLLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_25502_1337 : Collar.PhysicalGood ⟨39362560, 39370752, 2842624, 2850816, 192512, 204800⟩ :=
  Fast.good "XTXLLLTLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_25502_1346 : Collar.PhysicalGood ⟨39354368, 39370752, 2842624, 2850816, 204800, 229376⟩ :=
  Fast.good "TTXLXLTLLXLTLLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
