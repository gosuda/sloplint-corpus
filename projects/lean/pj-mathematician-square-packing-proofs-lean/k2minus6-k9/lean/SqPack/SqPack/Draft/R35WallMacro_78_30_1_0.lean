import SqPack.Draft.R34WallWindow78_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_30_1_0_1 : Collar.PhysicalGood ⟨40894464, 41156608, 15728640, 16252928, 131072, 524288⟩ :=
  Fast.good "YXYLLLL" 78 30 Window78_30.horizontal Window78_30.vertical _ Window78_30.horizontal_eq Window78_30.vertical_eq Window78_30.horizontal_usable Window78_30.vertical_usable (by decide +kernel)

theorem c35_78_30_1_0_8 : Collar.PhysicalGood ⟨41156608, 41418752, 15728640, 16252928, 131072, 524288⟩ :=
  Fast.good "YXLYTXLYLLLLL" 78 30 Window78_30.horizontal Window78_30.vertical _ Window78_30.horizontal_eq Window78_30.vertical_eq Window78_30.horizontal_usable Window78_30.vertical_usable (by decide +kernel)

theorem c35_78_30_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 131072, 524288⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 15728640, 16252928, 131072, 524288⟩ ⟨41156608, 41418752, 15728640, 16252928, 131072, 524288⟩ rfl c35_78_30_1_0_1 c35_78_30_1_0_8

theorem m35_78_30_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 131072, 524288⟩ := c35_78_30_1_0_0

#print axioms m35_78_30_1_0

end SqPack.Funded.Crop.PackedWall.Cert
