import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 13107200, 13631488, 4194304, 7340032⟩ :=
  Fast.good "TTXLYLLLTLXLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem m35_75_25_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 13107200, 13631488, 4194304, 7340032⟩ := c35_75_25_4_0_0

#print axioms m35_75_25_4_0

end SqPack.Funded.Crop.PackedWall.Cert
