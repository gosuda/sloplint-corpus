import SqPack.Draft.R34WallWindow74_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_6_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3145728, 3670016, 4194304, 7340032⟩ :=
  Fast.good "TTXLLLE" 74 6 Window74_6.horizontal Window74_6.vertical _ Window74_6.horizontal_eq Window74_6.vertical_eq Window74_6.horizontal_usable Window74_6.vertical_usable (by decide +kernel)

theorem m35_74_6_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3145728, 3670016, 4194304, 7340032⟩ := c35_74_6_4_0_0

#print axioms m35_74_6_4_0

end SqPack.Funded.Crop.PackedWall.Cert
