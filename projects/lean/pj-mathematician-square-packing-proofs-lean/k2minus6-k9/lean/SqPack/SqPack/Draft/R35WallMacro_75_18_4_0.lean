import SqPack.Draft.R34WallWindow75_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_18_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9437184, 9961472, 4194304, 7340032⟩ :=
  Fast.good "TTXLYTLLTLLLTLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem m35_75_18_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9437184, 9961472, 4194304, 7340032⟩ := c35_75_18_4_0_0

#print axioms m35_75_18_4_0

end SqPack.Funded.Crop.PackedWall.Cert
