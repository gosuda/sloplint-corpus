import SqPack.Draft.R34WallWindow75_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_38_1_0_329 : Collar.PhysicalGood ⟨39321600, 39845888, 20316160, 20381696, 327680, 524288⟩ :=
  Fast.good "XXTTYLLLTLLTLLL" 75 38 Window75_38.horizontal Window75_38.vertical _ Window75_38.horizontal_eq Window75_38.vertical_eq Window75_38.horizontal_usable Window75_38.vertical_usable (by decide +kernel)

theorem c35_75_38_1_0_344 : Collar.PhysicalGood ⟨39321600, 39845888, 20381696, 20447232, 327680, 524288⟩ :=
  Fast.good "XXTTXLXLLLTLLTLLL" 75 38 Window75_38.horizontal Window75_38.vertical _ Window75_38.horizontal_eq Window75_38.vertical_eq Window75_38.horizontal_usable Window75_38.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
