import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_3_0_95 : Collar.PhysicalGood ⟨39583744, 39845888, 13107200, 13631488, 3145728, 3670016⟩ :=
  Fast.good "YTXLYLLLTXLLXLYLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_3_0_114 : Collar.PhysicalGood ⟨39321600, 39845888, 13107200, 13631488, 3670016, 4194304⟩ :=
  Fast.good "XLYLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
