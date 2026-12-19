import SqPack.Draft.R34WallWindow72_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_37_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 19398656, 19660800, 524288, 1310720⟩ :=
  Fast.good "TLXLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_2_0_9 : Collar.PhysicalGood ⟨37748736, 38010880, 19660800, 19922944, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_2_0_24 : Collar.PhysicalGood ⟨37748736, 38010880, 19660800, 19922944, 917504, 1310720⟩ :=
  Fast.good "XYTLLLYTLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_2_0_36 : Collar.PhysicalGood ⟨38010880, 38273024, 19398656, 19660800, 524288, 1310720⟩ :=
  Fast.good "TLXLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_2_0_41 : Collar.PhysicalGood ⟨38010880, 38273024, 19660800, 19922944, 524288, 1310720⟩ :=
  Fast.good "TXYLTLLYTLLTLLXYLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_2_0_61 : Collar.PhysicalGood ⟨37748736, 38010880, 19398656, 19922944, 1310720, 2097152⟩ :=
  Fast.good "YTXLYLLLTLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_2_0_72 : Collar.PhysicalGood ⟨38010880, 38273024, 19398656, 19922944, 1310720, 2097152⟩ :=
  Fast.good "YTXYLLLXLLTXLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_2_0_8 : Collar.PhysicalGood ⟨37748736, 38010880, 19660800, 19922944, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38010880, 19660800, 19922944, 524288, 917504⟩ ⟨37748736, 38010880, 19660800, 19922944, 917504, 1310720⟩ rfl c35_72_37_2_0_9 c35_72_37_2_0_24

theorem c35_72_37_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 19398656, 19922944, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 19398656, 19660800, 524288, 1310720⟩ ⟨37748736, 38010880, 19660800, 19922944, 524288, 1310720⟩ rfl c35_72_37_2_0_3 c35_72_37_2_0_8

theorem c35_72_37_2_0_35 : Collar.PhysicalGood ⟨38010880, 38273024, 19398656, 19922944, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 19398656, 19660800, 524288, 1310720⟩ ⟨38010880, 38273024, 19660800, 19922944, 524288, 1310720⟩ rfl c35_72_37_2_0_36 c35_72_37_2_0_41

theorem c35_72_37_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 19398656, 19922944, 524288, 1310720⟩ ⟨38010880, 38273024, 19398656, 19922944, 524288, 1310720⟩ rfl c35_72_37_2_0_2 c35_72_37_2_0_35

theorem c35_72_37_2_0_60 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 19398656, 19922944, 1310720, 2097152⟩ ⟨38010880, 38273024, 19398656, 19922944, 1310720, 2097152⟩ rfl c35_72_37_2_0_61 c35_72_37_2_0_72

theorem c35_72_37_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 19398656, 19922944, 524288, 1310720⟩ ⟨37748736, 38273024, 19398656, 19922944, 1310720, 2097152⟩ rfl c35_72_37_2_0_1 c35_72_37_2_0_60

theorem m35_72_37_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 524288, 2097152⟩ := c35_72_37_2_0_0

#print axioms m35_72_37_2_0

end SqPack.Funded.Crop.PackedWall.Cert
