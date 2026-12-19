import SqPack.Draft.R34WallWindow75_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_17_1_0_451 : Collar.PhysicalGood ⟨39452672, 39583744, 9175040, 9437184, 327680, 524288⟩ :=
  Fast.good "XTLYLTLLTLL" 75 17 Window75_17.horizontal Window75_17.vertical _ Window75_17.horizontal_eq Window75_17.vertical_eq Window75_17.horizontal_usable Window75_17.vertical_usable (by decide +kernel)

theorem c35_75_17_1_0_462 : Collar.PhysicalGood ⟨39583744, 39845888, 9175040, 9437184, 327680, 524288⟩ :=
  Fast.good "XTLLTYLTLLYLL" 75 17 Window75_17.horizontal Window75_17.vertical _ Window75_17.horizontal_eq Window75_17.vertical_eq Window75_17.horizontal_usable Window75_17.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
