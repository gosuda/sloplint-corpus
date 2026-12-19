import SqPack.Draft.R34WallWindow73_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_48_4_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 25165824, 25690112, 4194304, 4980736⟩ :=
  Fast.good "YTXLYLTLLXLLTXLLXLL" 73 48 Window73_48.horizontal Window73_48.vertical _ Window73_48.horizontal_eq Window73_48.vertical_eq Window73_48.horizontal_usable Window73_48.vertical_usable (by decide +kernel)

theorem c35_73_48_4_0_22 : Collar.PhysicalGood ⟨38535168, 38797312, 25165824, 25690112, 4194304, 4980736⟩ :=
  Fast.good "YTXLLLTLL" 73 48 Window73_48.horizontal Window73_48.vertical _ Window73_48.horizontal_eq Window73_48.vertical_eq Window73_48.horizontal_usable Window73_48.vertical_usable (by decide +kernel)

theorem c35_73_48_4_0_32 : Collar.PhysicalGood ⟨38273024, 38535168, 25165824, 25690112, 4980736, 5767168⟩ :=
  Fast.good "YTLLTXLLXYLLL" 73 48 Window73_48.horizontal Window73_48.vertical _ Window73_48.horizontal_eq Window73_48.vertical_eq Window73_48.horizontal_usable Window73_48.vertical_usable (by decide +kernel)

theorem c35_73_48_4_0_45 : Collar.PhysicalGood ⟨38535168, 38797312, 25165824, 25690112, 4980736, 5767168⟩ :=
  Fast.good "YTLLTLL" 73 48 Window73_48.horizontal Window73_48.vertical _ Window73_48.horizontal_eq Window73_48.vertical_eq Window73_48.horizontal_usable Window73_48.vertical_usable (by decide +kernel)

theorem c35_73_48_4_0_54 : Collar.PhysicalGood ⟨38273024, 38535168, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "YTLLTXYLTLLLXYLTLLL" 73 48 Window73_48.horizontal Window73_48.vertical _ Window73_48.horizontal_eq Window73_48.vertical_eq Window73_48.horizontal_usable Window73_48.vertical_usable (by decide +kernel)

theorem c35_73_48_4_0_73 : Collar.PhysicalGood ⟨38535168, 38797312, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 73 48 Window73_48.horizontal Window73_48.vertical _ Window73_48.horizontal_eq Window73_48.vertical_eq Window73_48.horizontal_usable Window73_48.vertical_usable (by decide +kernel)

theorem c35_73_48_4_0_80 : Collar.PhysicalGood ⟨38273024, 38797312, 25165824, 25690112, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 48 Window73_48.horizontal Window73_48.vertical _ Window73_48.horizontal_eq Window73_48.vertical_eq Window73_48.horizontal_usable Window73_48.vertical_usable (by decide +kernel)

theorem c35_73_48_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 25165824, 25690112, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 25165824, 25690112, 4194304, 4980736⟩ ⟨38535168, 38797312, 25165824, 25690112, 4194304, 4980736⟩ rfl c35_73_48_4_0_3 c35_73_48_4_0_22

theorem c35_73_48_4_0_31 : Collar.PhysicalGood ⟨38273024, 38797312, 25165824, 25690112, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 25165824, 25690112, 4980736, 5767168⟩ ⟨38535168, 38797312, 25165824, 25690112, 4980736, 5767168⟩ rfl c35_73_48_4_0_32 c35_73_48_4_0_45

theorem c35_73_48_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 25165824, 25690112, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 25165824, 25690112, 4194304, 4980736⟩ ⟨38273024, 38797312, 25165824, 25690112, 4980736, 5767168⟩ rfl c35_73_48_4_0_2 c35_73_48_4_0_31

theorem c35_73_48_4_0_53 : Collar.PhysicalGood ⟨38273024, 38797312, 25165824, 25690112, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 25165824, 25690112, 5767168, 6553600⟩ ⟨38535168, 38797312, 25165824, 25690112, 5767168, 6553600⟩ rfl c35_73_48_4_0_54 c35_73_48_4_0_73

theorem c35_73_48_4_0_52 : Collar.PhysicalGood ⟨38273024, 38797312, 25165824, 25690112, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 25165824, 25690112, 5767168, 6553600⟩ ⟨38273024, 38797312, 25165824, 25690112, 6553600, 7340032⟩ rfl c35_73_48_4_0_53 c35_73_48_4_0_80

theorem c35_73_48_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 25165824, 25690112, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 25165824, 25690112, 4194304, 5767168⟩ ⟨38273024, 38797312, 25165824, 25690112, 5767168, 7340032⟩ rfl c35_73_48_4_0_1 c35_73_48_4_0_52

theorem m35_73_48_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 25165824, 25690112, 4194304, 7340032⟩ := c35_73_48_4_0_0

#print axioms m35_73_48_4_0

end SqPack.Funded.Crop.PackedWall.Cert
