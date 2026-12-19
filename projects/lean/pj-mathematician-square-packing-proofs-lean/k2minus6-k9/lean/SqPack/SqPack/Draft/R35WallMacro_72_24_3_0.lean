import SqPack.Draft.R34WallWindow72_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_24_3_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 12582912, 13107200, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXYLTXYLLLLLXLL" 72 24 Window72_24.horizontal Window72_24.vertical _ Window72_24.horizontal_eq Window72_24.vertical_eq Window72_24.horizontal_usable Window72_24.vertical_usable (by decide +kernel)

theorem c35_72_24_3_0_22 : Collar.PhysicalGood ⟨38010880, 38273024, 12582912, 13107200, 2097152, 2621440⟩ :=
  Fast.good "YLTXYLLLL" 72 24 Window72_24.horizontal Window72_24.vertical _ Window72_24.horizontal_eq Window72_24.vertical_eq Window72_24.horizontal_usable Window72_24.vertical_usable (by decide +kernel)

theorem c35_72_24_3_0_31 : Collar.PhysicalGood ⟨37748736, 38273024, 12582912, 13107200, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYLL" 72 24 Window72_24.horizontal Window72_24.vertical _ Window72_24.horizontal_eq Window72_24.vertical_eq Window72_24.horizontal_usable Window72_24.vertical_usable (by decide +kernel)

theorem c35_72_24_3_0_41 : Collar.PhysicalGood ⟨37748736, 38273024, 12582912, 13107200, 3145728, 3670016⟩ :=
  Fast.good "XYLLYLTLL" 72 24 Window72_24.horizontal Window72_24.vertical _ Window72_24.horizontal_eq Window72_24.vertical_eq Window72_24.horizontal_usable Window72_24.vertical_usable (by decide +kernel)

theorem c35_72_24_3_0_50 : Collar.PhysicalGood ⟨37748736, 38273024, 12582912, 13107200, 3670016, 4194304⟩ :=
  Fast.good "XYLLYTLXLLTLL" 72 24 Window72_24.horizontal Window72_24.vertical _ Window72_24.horizontal_eq Window72_24.vertical_eq Window72_24.horizontal_usable Window72_24.vertical_usable (by decide +kernel)

theorem c35_72_24_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 12582912, 13107200, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 12582912, 13107200, 2097152, 2621440⟩ ⟨38010880, 38273024, 12582912, 13107200, 2097152, 2621440⟩ rfl c35_72_24_3_0_3 c35_72_24_3_0_22

theorem c35_72_24_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 12582912, 13107200, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 12582912, 13107200, 2097152, 2621440⟩ ⟨37748736, 38273024, 12582912, 13107200, 2621440, 3145728⟩ rfl c35_72_24_3_0_2 c35_72_24_3_0_31

theorem c35_72_24_3_0_40 : Collar.PhysicalGood ⟨37748736, 38273024, 12582912, 13107200, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 12582912, 13107200, 3145728, 3670016⟩ ⟨37748736, 38273024, 12582912, 13107200, 3670016, 4194304⟩ rfl c35_72_24_3_0_41 c35_72_24_3_0_50

theorem c35_72_24_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 12582912, 13107200, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 12582912, 13107200, 2097152, 3145728⟩ ⟨37748736, 38273024, 12582912, 13107200, 3145728, 4194304⟩ rfl c35_72_24_3_0_1 c35_72_24_3_0_40

theorem m35_72_24_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 12582912, 13107200, 2097152, 4194304⟩ := c35_72_24_3_0_0

#print axioms m35_72_24_3_0

end SqPack.Funded.Crop.PackedWall.Cert
