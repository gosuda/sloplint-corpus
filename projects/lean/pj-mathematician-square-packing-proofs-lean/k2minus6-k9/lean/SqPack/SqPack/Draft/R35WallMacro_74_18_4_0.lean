import SqPack.Draft.R34WallWindow74_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_18_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9437184, 9961472, 4194304, 7340032⟩ :=
  Fast.good "TTXLLLTLL" 74 18 Window74_18.horizontal Window74_18.vertical _ Window74_18.horizontal_eq Window74_18.vertical_eq Window74_18.horizontal_usable Window74_18.vertical_usable (by decide +kernel)

theorem m35_74_18_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9437184, 9961472, 4194304, 7340032⟩ := c35_74_18_4_0_0

#print axioms m35_74_18_4_0

end SqPack.Funded.Crop.PackedWall.Cert
