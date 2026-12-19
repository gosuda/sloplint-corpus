import SqPack.Draft.R34WallWindow78_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_31_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 31 Window78_31.horizontal Window78_31.vertical _ Window78_31.horizontal_eq Window78_31.vertical_eq Window78_31.horizontal_usable Window78_31.vertical_usable (by decide +kernel)

theorem c35_78_31_2_0_16 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 1310720, 2097152⟩ :=
  Fast.good "XYLTLLYLTLL" 78 31 Window78_31.horizontal Window78_31.vertical _ Window78_31.horizontal_eq Window78_31.vertical_eq Window78_31.horizontal_usable Window78_31.vertical_usable (by decide +kernel)

theorem c35_78_31_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 16252928, 16777216, 524288, 1310720⟩ ⟨40894464, 41418752, 16252928, 16777216, 1310720, 2097152⟩ rfl c35_78_31_2_0_1 c35_78_31_2_0_16

theorem m35_78_31_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16252928, 16777216, 524288, 2097152⟩ := c35_78_31_2_0_0

#print axioms m35_78_31_2_0

end SqPack.Funded.Crop.PackedWall.Cert
