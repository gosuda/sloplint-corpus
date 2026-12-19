import SqPack.Draft.R34WallWindow72_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_47_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 24641536, 24903680, 524288, 1310720⟩ :=
  Fast.good "TXYLLYLLXLYLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_2_0_16 : Collar.PhysicalGood ⟨37748736, 38010880, 24903680, 25165824, 524288, 1310720⟩ :=
  Fast.good "TXYLLLXLYLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_2_0_27 : Collar.PhysicalGood ⟨38010880, 38273024, 24641536, 25165824, 524288, 1310720⟩ :=
  Fast.good "YTXLYLLXLLTXLLXYLLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_2_0_48 : Collar.PhysicalGood ⟨37748736, 38010880, 24641536, 24903680, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLLLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_2_0_57 : Collar.PhysicalGood ⟨37748736, 38010880, 24903680, 25165824, 1310720, 2097152⟩ :=
  Fast.good "TXYLLYLLXLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_2_0_69 : Collar.PhysicalGood ⟨38010880, 38273024, 24641536, 24903680, 1310720, 2097152⟩ :=
  Fast.good "TXYTLLLYLLXLYLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_2_0_84 : Collar.PhysicalGood ⟨38010880, 38273024, 24903680, 25165824, 1310720, 2097152⟩ :=
  Fast.good "TXLLXLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 24641536, 24903680, 524288, 1310720⟩ ⟨37748736, 38010880, 24903680, 25165824, 524288, 1310720⟩ rfl c35_72_47_2_0_3 c35_72_47_2_0_16

theorem c35_72_47_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 24641536, 25165824, 524288, 1310720⟩ ⟨38010880, 38273024, 24641536, 25165824, 524288, 1310720⟩ rfl c35_72_47_2_0_2 c35_72_47_2_0_27

theorem c35_72_47_2_0_47 : Collar.PhysicalGood ⟨37748736, 38010880, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 24641536, 24903680, 1310720, 2097152⟩ ⟨37748736, 38010880, 24903680, 25165824, 1310720, 2097152⟩ rfl c35_72_47_2_0_48 c35_72_47_2_0_57

theorem c35_72_47_2_0_68 : Collar.PhysicalGood ⟨38010880, 38273024, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 24641536, 24903680, 1310720, 2097152⟩ ⟨38010880, 38273024, 24903680, 25165824, 1310720, 2097152⟩ rfl c35_72_47_2_0_69 c35_72_47_2_0_84

theorem c35_72_47_2_0_46 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 24641536, 25165824, 1310720, 2097152⟩ ⟨38010880, 38273024, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_72_47_2_0_47 c35_72_47_2_0_68

theorem c35_72_47_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 24641536, 25165824, 524288, 1310720⟩ ⟨37748736, 38273024, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_72_47_2_0_1 c35_72_47_2_0_46

theorem m35_72_47_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 524288, 2097152⟩ := c35_72_47_2_0_0

#print axioms m35_72_47_2_0

end SqPack.Funded.Crop.PackedWall.Cert
