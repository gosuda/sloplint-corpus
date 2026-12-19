import SqPack.Draft.R34WallWindow78_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_32_1_0_1 : Collar.PhysicalGood ⟨40894464, 41156608, 16777216, 17301504, 131072, 524288⟩ :=
  Fast.good "YXYTXLLLLLXLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_1_0_14 : Collar.PhysicalGood ⟨41156608, 41418752, 16777216, 17301504, 131072, 524288⟩ :=
  Fast.good "YXLYTXLYLLLLXLYLTLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 16777216, 17301504, 131072, 524288⟩ ⟨41156608, 41418752, 16777216, 17301504, 131072, 524288⟩ rfl c35_78_32_1_0_1 c35_78_32_1_0_14

theorem m35_78_32_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 131072, 524288⟩ := c35_78_32_1_0_0

#print axioms m35_78_32_1_0

end SqPack.Funded.Crop.PackedWall.Cert
