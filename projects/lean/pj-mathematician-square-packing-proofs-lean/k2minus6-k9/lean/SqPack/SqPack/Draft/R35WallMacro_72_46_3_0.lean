import SqPack.Draft.R34WallWindow72_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_46_3_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLYTLLLXLLTLL" 72 46 Window72_46.horizontal Window72_46.vertical _ Window72_46.horizontal_eq Window72_46.vertical_eq Window72_46.horizontal_usable Window72_46.vertical_usable (by decide +kernel)

theorem c35_72_46_3_0_22 : Collar.PhysicalGood ⟨38010880, 38273024, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "YTLLL" 72 46 Window72_46.horizontal Window72_46.vertical _ Window72_46.horizontal_eq Window72_46.vertical_eq Window72_46.horizontal_usable Window72_46.vertical_usable (by decide +kernel)

theorem c35_72_46_3_0_27 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "XYTXLLLTXLLLYTLLL" 72 46 Window72_46.horizontal Window72_46.vertical _ Window72_46.horizontal_eq Window72_46.vertical_eq Window72_46.horizontal_usable Window72_46.vertical_usable (by decide +kernel)

theorem c35_72_46_3_0_45 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 46 Window72_46.horizontal Window72_46.vertical _ Window72_46.horizontal_eq Window72_46.vertical_eq Window72_46.horizontal_usable Window72_46.vertical_usable (by decide +kernel)

theorem c35_72_46_3_0_60 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLL" 72 46 Window72_46.horizontal Window72_46.vertical _ Window72_46.horizontal_eq Window72_46.vertical_eq Window72_46.horizontal_usable Window72_46.vertical_usable (by decide +kernel)

theorem c35_72_46_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 24117248, 24641536, 2097152, 2621440⟩ ⟨38010880, 38273024, 24117248, 24641536, 2097152, 2621440⟩ rfl c35_72_46_3_0_3 c35_72_46_3_0_22

theorem c35_72_46_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 24117248, 24641536, 2097152, 2621440⟩ ⟨37748736, 38273024, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_72_46_3_0_2 c35_72_46_3_0_27

theorem c35_72_46_3_0_44 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 24117248, 24641536, 3145728, 3670016⟩ ⟨37748736, 38273024, 24117248, 24641536, 3670016, 4194304⟩ rfl c35_72_46_3_0_45 c35_72_46_3_0_60

theorem c35_72_46_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 24117248, 24641536, 2097152, 3145728⟩ ⟨37748736, 38273024, 24117248, 24641536, 3145728, 4194304⟩ rfl c35_72_46_3_0_1 c35_72_46_3_0_44

theorem m35_72_46_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 2097152, 4194304⟩ := c35_72_46_3_0_0

#print axioms m35_72_46_3_0

end SqPack.Funded.Crop.PackedWall.Cert
