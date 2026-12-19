import SqPack.Draft.R34WallWindow72_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_6_3_0_5 : Collar.PhysicalGood ⟨37748736, 38010880, 3145728, 3407872, 2097152, 2359296⟩ :=
  Fast.good "XYTLLLYTLLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_16 : Collar.PhysicalGood ⟨37748736, 38010880, 3145728, 3407872, 2359296, 2621440⟩ :=
  Fast.good "XYTXLLLTLLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_27 : Collar.PhysicalGood ⟨37748736, 38010880, 3407872, 3670016, 2097152, 2621440⟩ :=
  Fast.good "L" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_30 : Collar.PhysicalGood ⟨38010880, 38273024, 3145728, 3407872, 2097152, 2359296⟩ :=
  Fast.good "XYTXLLXLLLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_41 : Collar.PhysicalGood ⟨38010880, 38273024, 3145728, 3407872, 2359296, 2621440⟩ :=
  Fast.good "XYTXLLLTLXLLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_54 : Collar.PhysicalGood ⟨38010880, 38273024, 3407872, 3670016, 2097152, 2621440⟩ :=
  Fast.good "L" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_56 : Collar.PhysicalGood ⟨37748736, 38010880, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "YTLLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_61 : Collar.PhysicalGood ⟨38010880, 38273024, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "YTXYETXLLXLLLXLLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_79 : Collar.PhysicalGood ⟨37748736, 38273024, 3145728, 3670016, 3145728, 3670016⟩ :=
  Fast.good "XYTLETLLYTXLLETLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_96 : Collar.PhysicalGood ⟨37748736, 38273024, 3145728, 3670016, 3670016, 4194304⟩ :=
  Fast.good "XYETLLYETLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_3_0_4 : Collar.PhysicalGood ⟨37748736, 38010880, 3145728, 3407872, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨37748736, 38010880, 3145728, 3407872, 2097152, 2359296⟩ ⟨37748736, 38010880, 3145728, 3407872, 2359296, 2621440⟩ rfl c35_72_6_3_0_5 c35_72_6_3_0_16

theorem c35_72_6_3_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 3145728, 3407872, 2097152, 2621440⟩ ⟨37748736, 38010880, 3407872, 3670016, 2097152, 2621440⟩ rfl c35_72_6_3_0_4 c35_72_6_3_0_27

theorem c35_72_6_3_0_29 : Collar.PhysicalGood ⟨38010880, 38273024, 3145728, 3407872, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 3145728, 3407872, 2097152, 2359296⟩ ⟨38010880, 38273024, 3145728, 3407872, 2359296, 2621440⟩ rfl c35_72_6_3_0_30 c35_72_6_3_0_41

theorem c35_72_6_3_0_28 : Collar.PhysicalGood ⟨38010880, 38273024, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 3145728, 3407872, 2097152, 2621440⟩ ⟨38010880, 38273024, 3407872, 3670016, 2097152, 2621440⟩ rfl c35_72_6_3_0_29 c35_72_6_3_0_54

theorem c35_72_6_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 3145728, 3670016, 2097152, 2621440⟩ ⟨38010880, 38273024, 3145728, 3670016, 2097152, 2621440⟩ rfl c35_72_6_3_0_3 c35_72_6_3_0_28

theorem c35_72_6_3_0_55 : Collar.PhysicalGood ⟨37748736, 38273024, 3145728, 3670016, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 3145728, 3670016, 2621440, 3145728⟩ ⟨38010880, 38273024, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_72_6_3_0_56 c35_72_6_3_0_61

theorem c35_72_6_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 3145728, 3670016, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 3145728, 3670016, 2097152, 2621440⟩ ⟨37748736, 38273024, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_72_6_3_0_2 c35_72_6_3_0_55

theorem c35_72_6_3_0_78 : Collar.PhysicalGood ⟨37748736, 38273024, 3145728, 3670016, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 3145728, 3670016, 3145728, 3670016⟩ ⟨37748736, 38273024, 3145728, 3670016, 3670016, 4194304⟩ rfl c35_72_6_3_0_79 c35_72_6_3_0_96

theorem c35_72_6_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 3145728, 3670016, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 3145728, 3670016, 2097152, 3145728⟩ ⟨37748736, 38273024, 3145728, 3670016, 3145728, 4194304⟩ rfl c35_72_6_3_0_1 c35_72_6_3_0_78

theorem m35_72_6_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 3145728, 3670016, 2097152, 4194304⟩ := c35_72_6_3_0_0

#print axioms m35_72_6_3_0

end SqPack.Funded.Crop.PackedWall.Cert
