import SqPack.Draft.R34WallWindow78_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_22_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 11534336, 12058624, 131072, 524288⟩ :=
  Fast.good "L" 78 22 Window78_22.horizontal Window78_22.vertical _ Window78_22.horizontal_eq Window78_22.vertical_eq Window78_22.horizontal_usable Window78_22.vertical_usable (by decide +kernel)

theorem m35_78_22_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 11534336, 12058624, 131072, 524288⟩ := c35_78_22_1_0_0

#print axioms m35_78_22_1_0

end SqPack.Funded.Crop.PackedWall.Cert
