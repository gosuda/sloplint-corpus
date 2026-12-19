import SqPack.Draft.R34WallWindow72_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_48_2_0_4 : Collar.PhysicalGood ⟨37748736, 38010880, 25165824, 25427968, 524288, 917504⟩ :=
  Fast.good "YTLTLLTTLLTLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_2_0_17 : Collar.PhysicalGood ⟨37748736, 38010880, 25427968, 25690112, 524288, 917504⟩ :=
  Fast.good "TYTLLLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_2_0_24 : Collar.PhysicalGood ⟨37748736, 38010880, 25165824, 25690112, 917504, 1310720⟩ :=
  Fast.good "YTTLLTLLTTLLTLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_2_0_40 : Collar.PhysicalGood ⟨38010880, 38273024, 25165824, 25690112, 524288, 917504⟩ :=
  Fast.good "YTXLLLTYTLLLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_2_0_53 : Collar.PhysicalGood ⟨38010880, 38273024, 25165824, 25690112, 917504, 1310720⟩ :=
  Fast.good "YTLTLLTTLLTLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_2_0_67 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 1310720, 1703936⟩ :=
  Fast.good "TXXLLXYLLYLLXLYLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_2_0_84 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 1703936, 2097152⟩ :=
  Fast.good "TXLYLLXLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 25165824, 25690112, 524288, 917504⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 25165824, 25427968, 524288, 917504⟩ ⟨37748736, 38010880, 25427968, 25690112, 524288, 917504⟩ rfl c35_72_48_2_0_4 c35_72_48_2_0_17

theorem c35_72_48_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 25165824, 25690112, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38010880, 25165824, 25690112, 524288, 917504⟩ ⟨37748736, 38010880, 25165824, 25690112, 917504, 1310720⟩ rfl c35_72_48_2_0_3 c35_72_48_2_0_24

theorem c35_72_48_2_0_39 : Collar.PhysicalGood ⟨38010880, 38273024, 25165824, 25690112, 524288, 1310720⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 25165824, 25690112, 524288, 917504⟩ ⟨38010880, 38273024, 25165824, 25690112, 917504, 1310720⟩ rfl c35_72_48_2_0_40 c35_72_48_2_0_53

theorem c35_72_48_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 25165824, 25690112, 524288, 1310720⟩ ⟨38010880, 38273024, 25165824, 25690112, 524288, 1310720⟩ rfl c35_72_48_2_0_2 c35_72_48_2_0_39

theorem c35_72_48_2_0_66 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25165824, 25690112, 1310720, 1703936⟩ ⟨37748736, 38273024, 25165824, 25690112, 1703936, 2097152⟩ rfl c35_72_48_2_0_67 c35_72_48_2_0_84

theorem c35_72_48_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25165824, 25690112, 524288, 1310720⟩ ⟨37748736, 38273024, 25165824, 25690112, 1310720, 2097152⟩ rfl c35_72_48_2_0_1 c35_72_48_2_0_66

theorem m35_72_48_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 524288, 2097152⟩ := c35_72_48_2_0_0

#print axioms m35_72_48_2_0

end SqPack.Funded.Crop.PackedWall.Cert
