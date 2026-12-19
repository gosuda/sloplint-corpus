import SqPack.Draft.R34WallWindow72_51

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27262976, 524288, 917504⟩ :=
  Fast.good "YTTXLLYLLTLLTYLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_2_0_20 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27262976, 524288, 917504⟩ :=
  Fast.good "TXYLLYTLLLYLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_2_0_34 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27262976, 917504, 1310720⟩ :=
  Fast.good "YTTLLLTTLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_2_0_45 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27262976, 917504, 1310720⟩ :=
  Fast.good "YTLTLLTTLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_2_0_57 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 1310720, 1703936⟩ :=
  Fast.good "TXYTLLLXYLLLYXLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_2_0_74 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 1703936, 2097152⟩ :=
  Fast.good "XTYLLXLLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_2_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 524288, 917504⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 26738688, 27262976, 524288, 917504⟩ ⟨38010880, 38273024, 26738688, 27262976, 524288, 917504⟩ rfl c35_72_51_2_0_3 c35_72_51_2_0_20

theorem c35_72_51_2_0_33 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 917504, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 26738688, 27262976, 917504, 1310720⟩ ⟨38010880, 38273024, 26738688, 27262976, 917504, 1310720⟩ rfl c35_72_51_2_0_34 c35_72_51_2_0_45

theorem c35_72_51_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26738688, 27262976, 524288, 917504⟩ ⟨37748736, 38273024, 26738688, 27262976, 917504, 1310720⟩ rfl c35_72_51_2_0_2 c35_72_51_2_0_33

theorem c35_72_51_2_0_56 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26738688, 27262976, 1310720, 1703936⟩ ⟨37748736, 38273024, 26738688, 27262976, 1703936, 2097152⟩ rfl c35_72_51_2_0_57 c35_72_51_2_0_74

theorem c35_72_51_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26738688, 27262976, 524288, 1310720⟩ ⟨37748736, 38273024, 26738688, 27262976, 1310720, 2097152⟩ rfl c35_72_51_2_0_1 c35_72_51_2_0_56

theorem m35_72_51_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 524288, 2097152⟩ := c35_72_51_2_0_0

#print axioms m35_72_51_2_0

end SqPack.Funded.Crop.PackedWall.Cert
