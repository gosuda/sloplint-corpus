import SqPack.Draft.R34WallWindow72_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_37_4_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_4_0_13 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLYTXLLXLLTLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_4_0_31 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 5767168, 6553600⟩ :=
  Fast.good "XYTLLLYTLLTLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_4_0_45 : Collar.PhysicalGood ⟨37748736, 38010880, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "YTXYTLLLLXYTLLLLTLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_4_0_64 : Collar.PhysicalGood ⟨38010880, 38273024, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "YTXLLLTLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 19398656, 19922944, 4194304, 4980736⟩ ⟨37748736, 38273024, 19398656, 19922944, 4980736, 5767168⟩ rfl c35_72_37_4_0_2 c35_72_37_4_0_13

theorem c35_72_37_4_0_44 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 19398656, 19922944, 6553600, 7340032⟩ ⟨38010880, 38273024, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_72_37_4_0_45 c35_72_37_4_0_64

theorem c35_72_37_4_0_30 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 19398656, 19922944, 5767168, 6553600⟩ ⟨37748736, 38273024, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_72_37_4_0_31 c35_72_37_4_0_44

theorem c35_72_37_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 19398656, 19922944, 4194304, 5767168⟩ ⟨37748736, 38273024, 19398656, 19922944, 5767168, 7340032⟩ rfl c35_72_37_4_0_1 c35_72_37_4_0_30

theorem m35_72_37_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 4194304, 7340032⟩ := c35_72_37_4_0_0

#print axioms m35_72_37_4_0

end SqPack.Funded.Crop.PackedWall.Cert
