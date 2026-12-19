import SqPack.Draft.R34WallWindow74_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_36_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 18874368, 19398656, 4194304, 7340032⟩ :=
  Fast.good "TTXYTLLLLXYLLLTLL" 74 36 Window74_36.horizontal Window74_36.vertical _ Window74_36.horizontal_eq Window74_36.vertical_eq Window74_36.horizontal_usable Window74_36.vertical_usable (by decide +kernel)

theorem m35_74_36_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 18874368, 19398656, 4194304, 7340032⟩ := c35_74_36_4_0_0

#print axioms m35_74_36_4_0

end SqPack.Funded.Crop.PackedWall.Cert
