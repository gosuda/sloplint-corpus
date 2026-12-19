import SqPack.Draft.R34WallWindow75_34

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_34_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 17825792, 18350080, 4194304, 7340032⟩ :=
  Fast.good "TTXLYLLLTXLLXLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem m35_75_34_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 17825792, 18350080, 4194304, 7340032⟩ := c35_75_34_4_0_0

#print axioms m35_75_34_4_0

end SqPack.Funded.Crop.PackedWall.Cert
