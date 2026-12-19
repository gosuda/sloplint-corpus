import SqPack.Draft.R34WallWindow74_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_27_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 14155776, 14680064, 2097152, 4194304⟩ :=
  Fast.good "TTXYTLLLLXLLTLL" 74 27 Window74_27.horizontal Window74_27.vertical _ Window74_27.horizontal_eq Window74_27.vertical_eq Window74_27.horizontal_usable Window74_27.vertical_usable (by decide +kernel)

theorem m35_74_27_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 14155776, 14680064, 2097152, 4194304⟩ := c35_74_27_3_0_0

#print axioms m35_74_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
