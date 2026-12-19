import SqPack.Draft.R34WallWindow74_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_45_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 23592960, 24117248, 4194304, 7340032⟩ :=
  Fast.good "TTXYLTLLLXLLTXLLXLL" 74 45 Window74_45.horizontal Window74_45.vertical _ Window74_45.horizontal_eq Window74_45.vertical_eq Window74_45.horizontal_usable Window74_45.vertical_usable (by decide +kernel)

theorem m35_74_45_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 23592960, 24117248, 4194304, 7340032⟩ := c35_74_45_4_0_0

#print axioms m35_74_45_4_0

end SqPack.Funded.Crop.PackedWall.Cert
