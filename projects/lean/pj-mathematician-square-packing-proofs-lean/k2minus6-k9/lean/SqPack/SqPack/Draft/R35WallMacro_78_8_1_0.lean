import SqPack.Draft.R34WallWindow78_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_8_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 4194304, 4718592, 131072, 524288⟩ :=
  Fast.good "XYXYTLLLLLL" 78 8 Window78_8.horizontal Window78_8.vertical _ Window78_8.horizontal_eq Window78_8.vertical_eq Window78_8.horizontal_usable Window78_8.vertical_usable (by decide +kernel)

theorem m35_78_8_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 4194304, 4718592, 131072, 524288⟩ := c35_78_8_1_0_0

#print axioms m35_78_8_1_0

end SqPack.Funded.Crop.PackedWall.Cert
