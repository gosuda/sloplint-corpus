import SqPack.Draft.R34WallWindow78_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_31_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 131072, 524288⟩ :=
  Fast.good "XLYLXLYLTLL" 78 31 Window78_31.horizontal Window78_31.vertical _ Window78_31.horizontal_eq Window78_31.vertical_eq Window78_31.horizontal_usable Window78_31.vertical_usable (by decide +kernel)

theorem m35_78_31_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 131072, 524288⟩ := c35_78_31_1_0_0

#print axioms m35_78_31_1_0

end SqPack.Funded.Crop.PackedWall.Cert
