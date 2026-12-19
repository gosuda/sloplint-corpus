import SqPack.Draft.R34WallWindow78_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_32_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_2_0_19 : Collar.PhysicalGood ⟨40894464, 41156608, 16777216, 17301504, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLXLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_2_0_28 : Collar.PhysicalGood ⟨41156608, 41418752, 16777216, 17301504, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLXYLLYLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_2_0_18 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 16777216, 17301504, 1310720, 2097152⟩ ⟨41156608, 41418752, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_78_32_2_0_19 c35_78_32_2_0_28

theorem c35_78_32_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 16777216, 17301504, 524288, 1310720⟩ ⟨40894464, 41418752, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_78_32_2_0_1 c35_78_32_2_0_18

theorem m35_78_32_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 524288, 2097152⟩ := c35_78_32_2_0_0

#print axioms m35_78_32_2_0

end SqPack.Funded.Crop.PackedWall.Cert
