import SqPack.Draft.R34WallWindow72_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_42_3_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 22020096, 22544384, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXYTLLTLLLXYLLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_3_0_22 : Collar.PhysicalGood ⟨38010880, 38273024, 22020096, 22544384, 2097152, 2621440⟩ :=
  Fast.good "YLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_3_0_27 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXLLLYLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_3_0_43 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 3145728, 3670016⟩ :=
  Fast.good "XYLTLLYTLLTLXLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_3_0_59 : Collar.PhysicalGood ⟨37748736, 38010880, 22020096, 22544384, 3670016, 4194304⟩ :=
  Fast.good "YLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_3_0_65 : Collar.PhysicalGood ⟨38010880, 38273024, 22020096, 22282240, 3670016, 4194304⟩ :=
  Fast.good "TXLYLTLLXLYTLLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_3_0_83 : Collar.PhysicalGood ⟨38010880, 38273024, 22282240, 22544384, 3670016, 3932160⟩ :=
  Fast.good "XLYLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_3_0_90 : Collar.PhysicalGood ⟨38010880, 38273024, 22282240, 22544384, 3932160, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 22020096, 22544384, 2097152, 2621440⟩ ⟨38010880, 38273024, 22020096, 22544384, 2097152, 2621440⟩ rfl c35_72_42_3_0_3 c35_72_42_3_0_22

theorem c35_72_42_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 22020096, 22544384, 2097152, 2621440⟩ ⟨37748736, 38273024, 22020096, 22544384, 2621440, 3145728⟩ rfl c35_72_42_3_0_2 c35_72_42_3_0_27

theorem c35_72_42_3_0_82 : Collar.PhysicalGood ⟨38010880, 38273024, 22282240, 22544384, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 22282240, 22544384, 3670016, 3932160⟩ ⟨38010880, 38273024, 22282240, 22544384, 3932160, 4194304⟩ rfl c35_72_42_3_0_83 c35_72_42_3_0_90

theorem c35_72_42_3_0_64 : Collar.PhysicalGood ⟨38010880, 38273024, 22020096, 22544384, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 22020096, 22282240, 3670016, 4194304⟩ ⟨38010880, 38273024, 22282240, 22544384, 3670016, 4194304⟩ rfl c35_72_42_3_0_65 c35_72_42_3_0_82

theorem c35_72_42_3_0_58 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 22020096, 22544384, 3670016, 4194304⟩ ⟨38010880, 38273024, 22020096, 22544384, 3670016, 4194304⟩ rfl c35_72_42_3_0_59 c35_72_42_3_0_64

theorem c35_72_42_3_0_42 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 22020096, 22544384, 3145728, 3670016⟩ ⟨37748736, 38273024, 22020096, 22544384, 3670016, 4194304⟩ rfl c35_72_42_3_0_43 c35_72_42_3_0_58

theorem c35_72_42_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 22020096, 22544384, 2097152, 3145728⟩ ⟨37748736, 38273024, 22020096, 22544384, 3145728, 4194304⟩ rfl c35_72_42_3_0_1 c35_72_42_3_0_42

theorem m35_72_42_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 22020096, 22544384, 2097152, 4194304⟩ := c35_72_42_3_0_0

#print axioms m35_72_42_3_0

end SqPack.Funded.Crop.PackedWall.Cert
