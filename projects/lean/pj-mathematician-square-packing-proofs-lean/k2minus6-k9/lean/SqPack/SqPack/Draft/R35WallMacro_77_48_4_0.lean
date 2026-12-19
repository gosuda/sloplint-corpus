import SqPack.Draft.R34WallWindow77_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_48_4_0_4 : Collar.PhysicalGood ⟨40370176, 40632320, 25165824, 25427968, 4194304, 4980736⟩ :=
  Fast.good "TLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_4_0_7 : Collar.PhysicalGood ⟨40370176, 40632320, 25427968, 25690112, 4194304, 4980736⟩ :=
  Fast.good "TXYTLLLLXYTLLTLLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_4_0_24 : Collar.PhysicalGood ⟨40632320, 40894464, 25165824, 25690112, 4194304, 4980736⟩ :=
  Fast.good "YTLLTLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_4_0_32 : Collar.PhysicalGood ⟨40370176, 40632320, 25165824, 25690112, 4980736, 5767168⟩ :=
  Fast.good "YTXLLLTXYTLLTLLLXLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_4_0_51 : Collar.PhysicalGood ⟨40632320, 40894464, 25165824, 25690112, 4980736, 5767168⟩ :=
  Fast.good "YTLLTLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_4_0_60 : Collar.PhysicalGood ⟨40370176, 40632320, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "YTLLTXYLTLLLXYLTLLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_4_0_79 : Collar.PhysicalGood ⟨40632320, 40894464, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "YLTLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_4_0_84 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYLTLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_4_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 25165824, 25690112, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 25165824, 25427968, 4194304, 4980736⟩ ⟨40370176, 40632320, 25427968, 25690112, 4194304, 4980736⟩ rfl c35_77_48_4_0_4 c35_77_48_4_0_7

theorem c35_77_48_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 25165824, 25690112, 4194304, 4980736⟩ ⟨40632320, 40894464, 25165824, 25690112, 4194304, 4980736⟩ rfl c35_77_48_4_0_3 c35_77_48_4_0_24

theorem c35_77_48_4_0_31 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 25165824, 25690112, 4980736, 5767168⟩ ⟨40632320, 40894464, 25165824, 25690112, 4980736, 5767168⟩ rfl c35_77_48_4_0_32 c35_77_48_4_0_51

theorem c35_77_48_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 25165824, 25690112, 4194304, 4980736⟩ ⟨40370176, 40894464, 25165824, 25690112, 4980736, 5767168⟩ rfl c35_77_48_4_0_2 c35_77_48_4_0_31

theorem c35_77_48_4_0_59 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 25165824, 25690112, 5767168, 6553600⟩ ⟨40632320, 40894464, 25165824, 25690112, 5767168, 6553600⟩ rfl c35_77_48_4_0_60 c35_77_48_4_0_79

theorem c35_77_48_4_0_58 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 25165824, 25690112, 5767168, 6553600⟩ ⟨40370176, 40894464, 25165824, 25690112, 6553600, 7340032⟩ rfl c35_77_48_4_0_59 c35_77_48_4_0_84

theorem c35_77_48_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 25165824, 25690112, 4194304, 5767168⟩ ⟨40370176, 40894464, 25165824, 25690112, 5767168, 7340032⟩ rfl c35_77_48_4_0_1 c35_77_48_4_0_58

theorem m35_77_48_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 4194304, 7340032⟩ := c35_77_48_4_0_0

#print axioms m35_77_48_4_0

end SqPack.Funded.Crop.PackedWall.Cert
