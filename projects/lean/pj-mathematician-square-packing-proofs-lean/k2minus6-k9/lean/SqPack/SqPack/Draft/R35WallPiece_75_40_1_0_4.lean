import SqPack.Draft.R34WallWindow75_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_40_1_0_449 : Collar.PhysicalGood ⟨39452672, 39583744, 21233664, 21495808, 327680, 524288⟩ :=
  Fast.good "YTLLTLYTLYYLLLTLL" 75 40 Window75_40.horizontal Window75_40.vertical _ Window75_40.horizontal_eq Window75_40.vertical_eq Window75_40.horizontal_usable Window75_40.vertical_usable (by decide +kernel)

theorem c35_75_40_1_0_466 : Collar.PhysicalGood ⟨39583744, 39845888, 20971520, 21495808, 327680, 524288⟩ :=
  Fast.good "L" 75 40 Window75_40.horizontal Window75_40.vertical _ Window75_40.horizontal_eq Window75_40.vertical_eq Window75_40.horizontal_usable Window75_40.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
