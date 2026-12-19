import SqPack.Draft.R34WallWindow74_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_37_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 19398656, 19922944, 4194304, 7340032⟩ :=
  Fast.good "TTLLTLL" 74 37 Window74_37.horizontal Window74_37.vertical _ Window74_37.horizontal_eq Window74_37.vertical_eq Window74_37.horizontal_usable Window74_37.vertical_usable (by decide +kernel)

theorem m35_74_37_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 19398656, 19922944, 4194304, 7340032⟩ := c35_74_37_4_0_0

#print axioms m35_74_37_4_0

end SqPack.Funded.Crop.PackedWall.Cert
