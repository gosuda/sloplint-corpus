import SqPack.Draft.R34WallWindow78_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_29_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15204352, 15728640, 131072, 524288⟩ :=
  Fast.good "XLYXLYLLXLYLTLL" 78 29 Window78_29.horizontal Window78_29.vertical _ Window78_29.horizontal_eq Window78_29.vertical_eq Window78_29.horizontal_usable Window78_29.vertical_usable (by decide +kernel)

theorem m35_78_29_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15204352, 15728640, 131072, 524288⟩ := c35_78_29_1_0_0

#print axioms m35_78_29_1_0

end SqPack.Funded.Crop.PackedWall.Cert
