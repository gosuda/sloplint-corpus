import SqPack.Draft.R34WallWindow75_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_37_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 19398656, 19922944, 4194304, 7340032⟩ :=
  Fast.good "TTXLYLLXLYLLTLL" 75 37 Window75_37.horizontal Window75_37.vertical _ Window75_37.horizontal_eq Window75_37.vertical_eq Window75_37.horizontal_usable Window75_37.vertical_usable (by decide +kernel)

theorem m35_75_37_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 19398656, 19922944, 4194304, 7340032⟩ := c35_75_37_4_0_0

#print axioms m35_75_37_4_0

end SqPack.Funded.Crop.PackedWall.Cert
