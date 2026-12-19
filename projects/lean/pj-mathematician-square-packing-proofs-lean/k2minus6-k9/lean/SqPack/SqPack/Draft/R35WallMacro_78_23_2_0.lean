import SqPack.Draft.R34WallWindow78_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_23_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 12058624, 12582912, 524288, 1310720⟩ :=
  Fast.good "YTLXLLTLXLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

theorem c35_78_23_2_0_13 : Collar.PhysicalGood ⟨41156608, 41418752, 12058624, 12582912, 524288, 1310720⟩ :=
  Fast.good "YTLXYLLLTLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

theorem c35_78_23_2_0_25 : Collar.PhysicalGood ⟨40894464, 41156608, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YTLLTXLLXYLLYLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

theorem c35_78_23_2_0_40 : Collar.PhysicalGood ⟨41156608, 41418752, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLXYLLYLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

theorem c35_78_23_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 12058624, 12582912, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 12058624, 12582912, 524288, 1310720⟩ ⟨41156608, 41418752, 12058624, 12582912, 524288, 1310720⟩ rfl c35_78_23_2_0_2 c35_78_23_2_0_13

theorem c35_78_23_2_0_24 : Collar.PhysicalGood ⟨40894464, 41418752, 12058624, 12582912, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 12058624, 12582912, 1310720, 2097152⟩ ⟨41156608, 41418752, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_78_23_2_0_25 c35_78_23_2_0_40

theorem c35_78_23_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 12058624, 12582912, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 12058624, 12582912, 524288, 1310720⟩ ⟨40894464, 41418752, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_78_23_2_0_1 c35_78_23_2_0_24

theorem m35_78_23_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 12058624, 12582912, 524288, 2097152⟩ := c35_78_23_2_0_0

#print axioms m35_78_23_2_0

end SqPack.Funded.Crop.PackedWall.Cert
