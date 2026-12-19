import SqPack.Draft.R34WallWindow78_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_30_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 78 30 Window78_30.horizontal Window78_30.vertical _ Window78_30.horizontal_eq Window78_30.vertical_eq Window78_30.horizontal_usable Window78_30.vertical_usable (by decide +kernel)

theorem c35_78_30_2_0_18 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 1310720, 2097152⟩ :=
  Fast.good "XYTLLLYTLLL" 78 30 Window78_30.horizontal Window78_30.vertical _ Window78_30.horizontal_eq Window78_30.vertical_eq Window78_30.horizontal_usable Window78_30.vertical_usable (by decide +kernel)

theorem c35_78_30_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 15728640, 16252928, 524288, 1310720⟩ ⟨40894464, 41418752, 15728640, 16252928, 1310720, 2097152⟩ rfl c35_78_30_2_0_1 c35_78_30_2_0_18

theorem m35_78_30_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 524288, 2097152⟩ := c35_78_30_2_0_0

#print axioms m35_78_30_2_0

end SqPack.Funded.Crop.PackedWall.Cert
