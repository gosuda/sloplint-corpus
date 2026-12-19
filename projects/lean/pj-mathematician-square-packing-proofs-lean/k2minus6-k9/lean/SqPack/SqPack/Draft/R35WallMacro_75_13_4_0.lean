import SqPack.Draft.R34WallWindow75_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_13_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 6815744, 7340032, 4194304, 7340032⟩ :=
  Fast.good "TTXLYTLLLXLLTXLLL" 75 13 Window75_13.horizontal Window75_13.vertical _ Window75_13.horizontal_eq Window75_13.vertical_eq Window75_13.horizontal_usable Window75_13.vertical_usable (by decide +kernel)

theorem m35_75_13_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 6815744, 7340032, 4194304, 7340032⟩ := c35_75_13_4_0_0

#print axioms m35_75_13_4_0

end SqPack.Funded.Crop.PackedWall.Cert
