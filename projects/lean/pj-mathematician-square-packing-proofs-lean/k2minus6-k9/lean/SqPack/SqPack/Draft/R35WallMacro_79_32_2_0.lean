import SqPack.Draft.R34WallWindow79_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_32_2_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 16777216, 17039360, 524288, 1310720⟩ :=
  Fast.good "TXLYLLXLYLTLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_2_0_16 : Collar.PhysicalGood ⟨41418752, 41680896, 17039360, 17301504, 524288, 1310720⟩ :=
  Fast.good "TXLYLLXLYTLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_2_0_30 : Collar.PhysicalGood ⟨41680896, 41943040, 16777216, 17039360, 524288, 1310720⟩ :=
  Fast.good "TLXYLTLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_2_0_40 : Collar.PhysicalGood ⟨41680896, 41943040, 17039360, 17301504, 524288, 917504⟩ :=
  Fast.good "XYTLLLYTLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_2_0_51 : Collar.PhysicalGood ⟨41680896, 41943040, 17039360, 17301504, 917504, 1310720⟩ :=
  Fast.good "XYTLLTLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_2_0_61 : Collar.PhysicalGood ⟨41418752, 41680896, 16777216, 17301504, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLTXLLXYLLYLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_2_0_79 : Collar.PhysicalGood ⟨41680896, 41943040, 16777216, 17039360, 1310720, 2097152⟩ :=
  Fast.good "TXLLXLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_2_0_86 : Collar.PhysicalGood ⟨41680896, 41943040, 17039360, 17301504, 1310720, 2097152⟩ :=
  Fast.good "TXLLXYLLYLTLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_2_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 16777216, 17039360, 524288, 1310720⟩ ⟨41418752, 41680896, 17039360, 17301504, 524288, 1310720⟩ rfl c35_79_32_2_0_3 c35_79_32_2_0_16

theorem c35_79_32_2_0_39 : Collar.PhysicalGood ⟨41680896, 41943040, 17039360, 17301504, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 17039360, 17301504, 524288, 917504⟩ ⟨41680896, 41943040, 17039360, 17301504, 917504, 1310720⟩ rfl c35_79_32_2_0_40 c35_79_32_2_0_51

theorem c35_79_32_2_0_29 : Collar.PhysicalGood ⟨41680896, 41943040, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 16777216, 17039360, 524288, 1310720⟩ ⟨41680896, 41943040, 17039360, 17301504, 524288, 1310720⟩ rfl c35_79_32_2_0_30 c35_79_32_2_0_39

theorem c35_79_32_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 16777216, 17301504, 524288, 1310720⟩ ⟨41680896, 41943040, 16777216, 17301504, 524288, 1310720⟩ rfl c35_79_32_2_0_2 c35_79_32_2_0_29

theorem c35_79_32_2_0_78 : Collar.PhysicalGood ⟨41680896, 41943040, 16777216, 17301504, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 16777216, 17039360, 1310720, 2097152⟩ ⟨41680896, 41943040, 17039360, 17301504, 1310720, 2097152⟩ rfl c35_79_32_2_0_79 c35_79_32_2_0_86

theorem c35_79_32_2_0_60 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 16777216, 17301504, 1310720, 2097152⟩ ⟨41680896, 41943040, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_79_32_2_0_61 c35_79_32_2_0_78

theorem c35_79_32_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16777216, 17301504, 524288, 1310720⟩ ⟨41418752, 41943040, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_79_32_2_0_1 c35_79_32_2_0_60

theorem m35_79_32_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 524288, 2097152⟩ := c35_79_32_2_0_0

#print axioms m35_79_32_2_0

end SqPack.Funded.Crop.PackedWall.Cert
