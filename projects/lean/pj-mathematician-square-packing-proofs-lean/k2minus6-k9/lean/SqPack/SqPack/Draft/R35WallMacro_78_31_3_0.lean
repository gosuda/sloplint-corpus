import SqPack.Draft.R34WallWindow78_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_31_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 2097152, 3145728⟩ :=
  Fast.good "TXLYLTLLXYLLYLTLL" 78 31 Window78_31.horizontal Window78_31.vertical _ Window78_31.horizontal_eq Window78_31.vertical_eq Window78_31.horizontal_usable Window78_31.vertical_usable (by decide +kernel)

theorem c35_78_31_3_0_18 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 3145728, 4194304⟩ :=
  Fast.good "TXLYLTLLXYLLYLTLL" 78 31 Window78_31.horizontal Window78_31.vertical _ Window78_31.horizontal_eq Window78_31.vertical_eq Window78_31.horizontal_usable Window78_31.vertical_usable (by decide +kernel)

theorem c35_78_31_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 16252928, 16777216, 2097152, 3145728⟩ ⟨40894464, 41418752, 16252928, 16777216, 3145728, 4194304⟩ rfl c35_78_31_3_0_1 c35_78_31_3_0_18

theorem m35_78_31_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 2097152, 4194304⟩ := c35_78_31_3_0_0

#print axioms m35_78_31_3_0

end SqPack.Funded.Crop.PackedWall.Cert
