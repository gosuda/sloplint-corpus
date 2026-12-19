import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_3_0_113 : Collar.PhysicalGood ⟨39321600, 39583744, 7864320, 8388608, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_3_0_121 : Collar.PhysicalGood ⟨39583744, 39845888, 7864320, 8126464, 3670016, 4194304⟩ :=
  Fast.good "TXLYLTLLXYLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_3_0_134 : Collar.PhysicalGood ⟨39583744, 39845888, 8126464, 8388608, 3670016, 4194304⟩ :=
  Fast.good "TXLYTLLLXYTLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
