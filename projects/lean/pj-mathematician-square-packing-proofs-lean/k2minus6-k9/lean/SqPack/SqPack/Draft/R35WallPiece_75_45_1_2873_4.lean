import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_2873_441 : Collar.PhysicalGood ⟨39350272, 39354368, 23674880, 23691264, 167936, 180224⟩ :=
  Fast.good "TXLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_2873_447 : Collar.PhysicalGood ⟨39346176, 39354368, 23691264, 23724032, 155648, 167936⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_2873_462 : Collar.PhysicalGood ⟨39346176, 39354368, 23691264, 23724032, 167936, 180224⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
