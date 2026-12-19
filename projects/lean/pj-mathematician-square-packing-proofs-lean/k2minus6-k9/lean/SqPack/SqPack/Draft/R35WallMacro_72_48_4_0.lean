import SqPack.Draft.R34WallWindow72_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_48_4_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 4194304, 4980736⟩ :=
  Fast.good "XYLTLLYTLLTLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_4_0_15 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_4_0_32 : Collar.PhysicalGood ⟨37748736, 38010880, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_4_0_39 : Collar.PhysicalGood ⟨38010880, 38273024, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "YTLLTXLLXLYLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_4_0_52 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 6553600, 7340032⟩ :=
  Fast.good "XYLTLLYTLLTLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25165824, 25690112, 4194304, 4980736⟩ ⟨37748736, 38273024, 25165824, 25690112, 4980736, 5767168⟩ rfl c35_72_48_4_0_2 c35_72_48_4_0_15

theorem c35_72_48_4_0_31 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 25165824, 25690112, 5767168, 6553600⟩ ⟨38010880, 38273024, 25165824, 25690112, 5767168, 6553600⟩ rfl c35_72_48_4_0_32 c35_72_48_4_0_39

theorem c35_72_48_4_0_30 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25165824, 25690112, 5767168, 6553600⟩ ⟨37748736, 38273024, 25165824, 25690112, 6553600, 7340032⟩ rfl c35_72_48_4_0_31 c35_72_48_4_0_52

theorem c35_72_48_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25165824, 25690112, 4194304, 5767168⟩ ⟨37748736, 38273024, 25165824, 25690112, 5767168, 7340032⟩ rfl c35_72_48_4_0_1 c35_72_48_4_0_30

theorem m35_72_48_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 4194304, 7340032⟩ := c35_72_48_4_0_0

#print axioms m35_72_48_4_0

end SqPack.Funded.Crop.PackedWall.Cert
