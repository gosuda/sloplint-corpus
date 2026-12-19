import SqPack.Draft.R34WallWindow78_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_32_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 2097152, 2621440⟩ :=
  Fast.good "TTLYLLTYLLYLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_3_0_15 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 2621440, 3145728⟩ :=
  Fast.good "TTYLLYLLYLTLYLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_3_0_32 : Collar.PhysicalGood ⟨40894464, 41156608, 16777216, 17301504, 3145728, 3670016⟩ :=
  Fast.good "YTLLTTLLTLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_3_0_43 : Collar.PhysicalGood ⟨41156608, 41418752, 16777216, 17301504, 3145728, 3670016⟩ :=
  Fast.good "YTLLTTLLTLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_3_0_55 : Collar.PhysicalGood ⟨40894464, 41156608, 16777216, 17301504, 3670016, 4194304⟩ :=
  Fast.good "TYLTLLYTLLTLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_3_0_69 : Collar.PhysicalGood ⟨41156608, 41418752, 16777216, 17301504, 3670016, 3932160⟩ :=
  Fast.good "TYLLYYLLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_3_0_78 : Collar.PhysicalGood ⟨41156608, 41418752, 16777216, 17301504, 3932160, 4194304⟩ :=
  Fast.good "TYYLLLYYLLTLL" 78 32 Window78_32.horizontal Window78_32.vertical _ Window78_32.horizontal_eq Window78_32.vertical_eq Window78_32.horizontal_usable Window78_32.vertical_usable (by decide +kernel)

theorem c35_78_32_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 16777216, 17301504, 2097152, 2621440⟩ ⟨40894464, 41418752, 16777216, 17301504, 2621440, 3145728⟩ rfl c35_78_32_3_0_2 c35_78_32_3_0_15

theorem c35_78_32_3_0_31 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 16777216, 17301504, 3145728, 3670016⟩ ⟨41156608, 41418752, 16777216, 17301504, 3145728, 3670016⟩ rfl c35_78_32_3_0_32 c35_78_32_3_0_43

theorem c35_78_32_3_0_68 : Collar.PhysicalGood ⟨41156608, 41418752, 16777216, 17301504, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 16777216, 17301504, 3670016, 3932160⟩ ⟨41156608, 41418752, 16777216, 17301504, 3932160, 4194304⟩ rfl c35_78_32_3_0_69 c35_78_32_3_0_78

theorem c35_78_32_3_0_54 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 16777216, 17301504, 3670016, 4194304⟩ ⟨41156608, 41418752, 16777216, 17301504, 3670016, 4194304⟩ rfl c35_78_32_3_0_55 c35_78_32_3_0_68

theorem c35_78_32_3_0_30 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 16777216, 17301504, 3145728, 3670016⟩ ⟨40894464, 41418752, 16777216, 17301504, 3670016, 4194304⟩ rfl c35_78_32_3_0_31 c35_78_32_3_0_54

theorem c35_78_32_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 16777216, 17301504, 2097152, 3145728⟩ ⟨40894464, 41418752, 16777216, 17301504, 3145728, 4194304⟩ rfl c35_78_32_3_0_1 c35_78_32_3_0_30

theorem m35_78_32_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 16777216, 17301504, 2097152, 4194304⟩ := c35_78_32_3_0_0

#print axioms m35_78_32_3_0

end SqPack.Funded.Crop.PackedWall.Cert
