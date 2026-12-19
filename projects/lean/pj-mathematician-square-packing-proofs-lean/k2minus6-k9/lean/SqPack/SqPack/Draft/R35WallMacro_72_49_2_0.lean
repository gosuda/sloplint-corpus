import SqPack.Draft.R34WallWindow72_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_49_2_0_3 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 25952256, 524288, 917504⟩ :=
  Fast.good "XTLLTLTLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_2_0_12 : Collar.PhysicalGood ⟨37748736, 38273024, 25952256, 26214400, 524288, 917504⟩ :=
  Fast.good "XTYLTLLTLLTTLLTLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_2_0_30 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 25952256, 917504, 1310720⟩ :=
  Fast.good "XTTLLXLLTTLLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_2_0_43 : Collar.PhysicalGood ⟨37748736, 38273024, 25952256, 26214400, 917504, 1310720⟩ :=
  Fast.good "XTTLLTLLTTLLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_2_0_57 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 1310720, 1703936⟩ :=
  Fast.good "TYXYLLLXXLLLXYLLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_2_0_74 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 1703936, 2097152⟩ :=
  Fast.good "XTYLLYLLTLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_2_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 524288, 917504⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 25690112, 25952256, 524288, 917504⟩ ⟨37748736, 38273024, 25952256, 26214400, 524288, 917504⟩ rfl c35_72_49_2_0_3 c35_72_49_2_0_12

theorem c35_72_49_2_0_29 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 25690112, 25952256, 917504, 1310720⟩ ⟨37748736, 38273024, 25952256, 26214400, 917504, 1310720⟩ rfl c35_72_49_2_0_30 c35_72_49_2_0_43

theorem c35_72_49_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25690112, 26214400, 524288, 917504⟩ ⟨37748736, 38273024, 25690112, 26214400, 917504, 1310720⟩ rfl c35_72_49_2_0_2 c35_72_49_2_0_29

theorem c35_72_49_2_0_56 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25690112, 26214400, 1310720, 1703936⟩ ⟨37748736, 38273024, 25690112, 26214400, 1703936, 2097152⟩ rfl c35_72_49_2_0_57 c35_72_49_2_0_74

theorem c35_72_49_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25690112, 26214400, 524288, 1310720⟩ ⟨37748736, 38273024, 25690112, 26214400, 1310720, 2097152⟩ rfl c35_72_49_2_0_1 c35_72_49_2_0_56

theorem m35_72_49_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 524288, 2097152⟩ := c35_72_49_2_0_0

#print axioms m35_72_49_2_0

end SqPack.Funded.Crop.PackedWall.Cert
