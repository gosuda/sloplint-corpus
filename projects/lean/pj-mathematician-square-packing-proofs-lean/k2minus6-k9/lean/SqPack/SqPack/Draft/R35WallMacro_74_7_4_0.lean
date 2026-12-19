import SqPack.Draft.R34WallWindow74_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_7_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3670016, 4194304, 4194304, 7340032⟩ :=
  Fast.good "TTLLTLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem m35_74_7_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3670016, 4194304, 4194304, 7340032⟩ := c35_74_7_4_0_0

#print axioms m35_74_7_4_0

end SqPack.Funded.Crop.PackedWall.Cert
