import SqPack.Draft.R34WallWindow72_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_36_2_0_4 : Collar.PhysicalGood ⟨37748736, 37879808, 18874368, 19398656, 524288, 917504⟩ :=
  Fast.good "TYTLLTYLLLYLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_2_0_17 : Collar.PhysicalGood ⟨37879808, 38010880, 18874368, 19398656, 524288, 917504⟩ :=
  Fast.good "TYTLXLLYTLLLYLTLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_2_0_34 : Collar.PhysicalGood ⟨38010880, 38273024, 18874368, 19398656, 524288, 917504⟩ :=
  Fast.good "YTLLYTLLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_2_0_43 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 917504, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLTLLTLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_2_0_61 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 1310720, 1703936⟩ :=
  Fast.good "YTXLXLLYXLTLLXLLXLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_2_0_80 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 1703936, 2097152⟩ :=
  Fast.good "XTYLLYLLTYTLLLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 18874368, 19398656, 524288, 917504⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 18874368, 19398656, 524288, 917504⟩ ⟨37879808, 38010880, 18874368, 19398656, 524288, 917504⟩ rfl c35_72_36_2_0_4 c35_72_36_2_0_17

theorem c35_72_36_2_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 524288, 917504⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 18874368, 19398656, 524288, 917504⟩ ⟨38010880, 38273024, 18874368, 19398656, 524288, 917504⟩ rfl c35_72_36_2_0_3 c35_72_36_2_0_34

theorem c35_72_36_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 18874368, 19398656, 524288, 917504⟩ ⟨37748736, 38273024, 18874368, 19398656, 917504, 1310720⟩ rfl c35_72_36_2_0_2 c35_72_36_2_0_43

theorem c35_72_36_2_0_60 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 18874368, 19398656, 1310720, 1703936⟩ ⟨37748736, 38273024, 18874368, 19398656, 1703936, 2097152⟩ rfl c35_72_36_2_0_61 c35_72_36_2_0_80

theorem c35_72_36_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 18874368, 19398656, 524288, 1310720⟩ ⟨37748736, 38273024, 18874368, 19398656, 1310720, 2097152⟩ rfl c35_72_36_2_0_1 c35_72_36_2_0_60

theorem m35_72_36_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 524288, 2097152⟩ := c35_72_36_2_0_0

#print axioms m35_72_36_2_0

end SqPack.Funded.Crop.PackedWall.Cert
