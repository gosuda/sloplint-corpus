import SqPack.Draft.R34WallWindow72_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_42_2_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22282240, 524288, 1310720⟩ :=
  Fast.good "TXTLLTLLXTLLTLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_2_0_21 : Collar.PhysicalGood ⟨37748736, 38010880, 22282240, 22544384, 524288, 917504⟩ :=
  Fast.good "TXTLLYTLLTLLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_2_0_36 : Collar.PhysicalGood ⟨38010880, 38273024, 22282240, 22544384, 524288, 917504⟩ :=
  Fast.good "YTTLLLTXLLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_2_0_47 : Collar.PhysicalGood ⟨37748736, 38273024, 22282240, 22544384, 917504, 1310720⟩ :=
  Fast.good "XTLLTTLLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_2_0_57 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 1310720, 1703936⟩ :=
  Fast.good "TXYTLLLYTLLLXYLLYLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_2_0_76 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 1703936, 2097152⟩ :=
  Fast.good "TYLXLLYLXLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_2_0_20 : Collar.PhysicalGood ⟨37748736, 38273024, 22282240, 22544384, 524288, 917504⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 22282240, 22544384, 524288, 917504⟩ ⟨38010880, 38273024, 22282240, 22544384, 524288, 917504⟩ rfl c35_72_42_2_0_21 c35_72_42_2_0_36

theorem c35_72_42_2_0_19 : Collar.PhysicalGood ⟨37748736, 38273024, 22282240, 22544384, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 22282240, 22544384, 524288, 917504⟩ ⟨37748736, 38273024, 22282240, 22544384, 917504, 1310720⟩ rfl c35_72_42_2_0_20 c35_72_42_2_0_47

theorem c35_72_42_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 22020096, 22282240, 524288, 1310720⟩ ⟨37748736, 38273024, 22282240, 22544384, 524288, 1310720⟩ rfl c35_72_42_2_0_2 c35_72_42_2_0_19

theorem c35_72_42_2_0_56 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 22020096, 22544384, 1310720, 1703936⟩ ⟨37748736, 38273024, 22020096, 22544384, 1703936, 2097152⟩ rfl c35_72_42_2_0_57 c35_72_42_2_0_76

theorem c35_72_42_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 22020096, 22544384, 524288, 1310720⟩ ⟨37748736, 38273024, 22020096, 22544384, 1310720, 2097152⟩ rfl c35_72_42_2_0_1 c35_72_42_2_0_56

theorem m35_72_42_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 524288, 2097152⟩ := c35_72_42_2_0_0

#print axioms m35_72_42_2_0

end SqPack.Funded.Crop.PackedWall.Cert
