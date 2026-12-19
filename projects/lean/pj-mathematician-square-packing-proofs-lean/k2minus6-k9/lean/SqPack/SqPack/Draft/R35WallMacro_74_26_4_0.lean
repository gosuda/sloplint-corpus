import SqPack.Draft.R34WallWindow74_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_26_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 13631488, 14155776, 4194304, 7340032⟩ :=
  Fast.good "TTXYTLLLLXYLLLTXLLL" 74 26 Window74_26.horizontal Window74_26.vertical _ Window74_26.horizontal_eq Window74_26.vertical_eq Window74_26.horizontal_usable Window74_26.vertical_usable (by decide +kernel)

theorem m35_74_26_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 13631488, 14155776, 4194304, 7340032⟩ := c35_74_26_4_0_0

#print axioms m35_74_26_4_0

end SqPack.Funded.Crop.PackedWall.Cert
