import SqPack.Draft.R34WallWindow72_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_7_2_0_6 : Collar.PhysicalGood ⟨37748736, 37879808, 3670016, 3801088, 524288, 917504⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_2_0_21 : Collar.PhysicalGood ⟨37748736, 37879808, 3801088, 3932160, 524288, 917504⟩ :=
  Fast.good "TXLYTLLLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_2_0_30 : Collar.PhysicalGood ⟨37879808, 38010880, 3670016, 3932160, 524288, 917504⟩ :=
  Fast.good "L" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_2_0_31 : Collar.PhysicalGood ⟨37748736, 38010880, 3670016, 3932160, 917504, 1310720⟩ :=
  Fast.good "XLYTLLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_2_0_38 : Collar.PhysicalGood ⟨37748736, 38010880, 3932160, 4194304, 524288, 1310720⟩ :=
  Fast.good "TLXLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_2_0_43 : Collar.PhysicalGood ⟨38010880, 38273024, 3670016, 4194304, 524288, 1310720⟩ :=
  Fast.good "L" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_2_0_44 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 1310720, 2097152⟩ :=
  Fast.good "XYTXLLLLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_2_0_5 : Collar.PhysicalGood ⟨37748736, 37879808, 3670016, 3932160, 524288, 917504⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 3670016, 3801088, 524288, 917504⟩ ⟨37748736, 37879808, 3801088, 3932160, 524288, 917504⟩ rfl c35_72_7_2_0_6 c35_72_7_2_0_21

theorem c35_72_7_2_0_4 : Collar.PhysicalGood ⟨37748736, 38010880, 3670016, 3932160, 524288, 917504⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 3670016, 3932160, 524288, 917504⟩ ⟨37879808, 38010880, 3670016, 3932160, 524288, 917504⟩ rfl c35_72_7_2_0_5 c35_72_7_2_0_30

theorem c35_72_7_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 3670016, 3932160, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38010880, 3670016, 3932160, 524288, 917504⟩ ⟨37748736, 38010880, 3670016, 3932160, 917504, 1310720⟩ rfl c35_72_7_2_0_4 c35_72_7_2_0_31

theorem c35_72_7_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 3670016, 4194304, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 3670016, 3932160, 524288, 1310720⟩ ⟨37748736, 38010880, 3932160, 4194304, 524288, 1310720⟩ rfl c35_72_7_2_0_3 c35_72_7_2_0_38

theorem c35_72_7_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 3670016, 4194304, 524288, 1310720⟩ ⟨38010880, 38273024, 3670016, 4194304, 524288, 1310720⟩ rfl c35_72_7_2_0_2 c35_72_7_2_0_43

theorem c35_72_7_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 3670016, 4194304, 524288, 1310720⟩ ⟨37748736, 38273024, 3670016, 4194304, 1310720, 2097152⟩ rfl c35_72_7_2_0_1 c35_72_7_2_0_44

theorem m35_72_7_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 524288, 2097152⟩ := c35_72_7_2_0_0

#print axioms m35_72_7_2_0

end SqPack.Funded.Crop.PackedWall.Cert
