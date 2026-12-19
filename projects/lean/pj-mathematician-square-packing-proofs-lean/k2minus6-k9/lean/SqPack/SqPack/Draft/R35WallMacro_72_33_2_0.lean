import SqPack.Draft.R34WallWindow72_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_33_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 17301504, 17563648, 524288, 1310720⟩ :=
  Fast.good "TLXLYLTLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_2_0_13 : Collar.PhysicalGood ⟨37748736, 38010880, 17563648, 17825792, 524288, 917504⟩ :=
  Fast.good "XYLLYTLLTLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_2_0_24 : Collar.PhysicalGood ⟨37748736, 38010880, 17563648, 17825792, 917504, 1310720⟩ :=
  Fast.good "XLYTLLTLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_2_0_34 : Collar.PhysicalGood ⟨38010880, 38273024, 17301504, 17563648, 524288, 1310720⟩ :=
  Fast.good "TLXYLTLLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_2_0_43 : Collar.PhysicalGood ⟨38010880, 38273024, 17563648, 17825792, 524288, 1310720⟩ :=
  Fast.good "TXLLXYTLLTLLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_2_0_57 : Collar.PhysicalGood ⟨37748736, 38010880, 17301504, 17825792, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLTXLLXYLTLLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_2_0_74 : Collar.PhysicalGood ⟨38010880, 38273024, 17301504, 17825792, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLTXLLXLYLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_2_0_12 : Collar.PhysicalGood ⟨37748736, 38010880, 17563648, 17825792, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38010880, 17563648, 17825792, 524288, 917504⟩ ⟨37748736, 38010880, 17563648, 17825792, 917504, 1310720⟩ rfl c35_72_33_2_0_13 c35_72_33_2_0_24

theorem c35_72_33_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 17301504, 17825792, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 17301504, 17563648, 524288, 1310720⟩ ⟨37748736, 38010880, 17563648, 17825792, 524288, 1310720⟩ rfl c35_72_33_2_0_3 c35_72_33_2_0_12

theorem c35_72_33_2_0_33 : Collar.PhysicalGood ⟨38010880, 38273024, 17301504, 17825792, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 17301504, 17563648, 524288, 1310720⟩ ⟨38010880, 38273024, 17563648, 17825792, 524288, 1310720⟩ rfl c35_72_33_2_0_34 c35_72_33_2_0_43

theorem c35_72_33_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 17301504, 17825792, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 17301504, 17825792, 524288, 1310720⟩ ⟨38010880, 38273024, 17301504, 17825792, 524288, 1310720⟩ rfl c35_72_33_2_0_2 c35_72_33_2_0_33

theorem c35_72_33_2_0_56 : Collar.PhysicalGood ⟨37748736, 38273024, 17301504, 17825792, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 17301504, 17825792, 1310720, 2097152⟩ ⟨38010880, 38273024, 17301504, 17825792, 1310720, 2097152⟩ rfl c35_72_33_2_0_57 c35_72_33_2_0_74

theorem c35_72_33_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 17301504, 17825792, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 17301504, 17825792, 524288, 1310720⟩ ⟨37748736, 38273024, 17301504, 17825792, 1310720, 2097152⟩ rfl c35_72_33_2_0_1 c35_72_33_2_0_56

theorem m35_72_33_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 17301504, 17825792, 524288, 2097152⟩ := c35_72_33_2_0_0

#print axioms m35_72_33_2_0

end SqPack.Funded.Crop.PackedWall.Cert
