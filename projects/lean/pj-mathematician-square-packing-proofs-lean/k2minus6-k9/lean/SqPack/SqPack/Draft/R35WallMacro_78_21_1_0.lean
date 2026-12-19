import SqPack.Draft.R34WallWindow78_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_21_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 11010048, 11534336, 131072, 524288⟩ :=
  Fast.good "XLYXLYTLLLL" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem m35_78_21_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 11010048, 11534336, 131072, 524288⟩ := c35_78_21_1_0_0

#print axioms m35_78_21_1_0

end SqPack.Funded.Crop.PackedWall.Cert
