import SqPack.Draft.R34WallWindow74_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_19_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 4194304, 7340032⟩ :=
  Fast.good "TTXLLLTLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem m35_74_19_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 4194304, 7340032⟩ := c35_74_19_4_0_0

#print axioms m35_74_19_4_0

end SqPack.Funded.Crop.PackedWall.Cert
