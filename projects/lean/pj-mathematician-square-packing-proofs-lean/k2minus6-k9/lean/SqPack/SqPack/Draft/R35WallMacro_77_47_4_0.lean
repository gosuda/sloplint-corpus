import SqPack.Draft.R34WallWindow77_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_47_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_4_0_15 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_4_0_31 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 5767168, 6553600⟩ :=
  Fast.good "XYTLXYLLLTLLYTLLTLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_4_0_51 : Collar.PhysicalGood ⟨40370176, 40632320, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "YTXYLLLXYTLLLLTLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_4_0_68 : Collar.PhysicalGood ⟨40632320, 40894464, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "YTXLYLLXLYLLTLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 24641536, 25165824, 4194304, 4980736⟩ ⟨40370176, 40894464, 24641536, 25165824, 4980736, 5767168⟩ rfl c35_77_47_4_0_2 c35_77_47_4_0_15

theorem c35_77_47_4_0_50 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 24641536, 25165824, 6553600, 7340032⟩ ⟨40632320, 40894464, 24641536, 25165824, 6553600, 7340032⟩ rfl c35_77_47_4_0_51 c35_77_47_4_0_68

theorem c35_77_47_4_0_30 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 24641536, 25165824, 5767168, 6553600⟩ ⟨40370176, 40894464, 24641536, 25165824, 6553600, 7340032⟩ rfl c35_77_47_4_0_31 c35_77_47_4_0_50

theorem c35_77_47_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 24641536, 25165824, 4194304, 5767168⟩ ⟨40370176, 40894464, 24641536, 25165824, 5767168, 7340032⟩ rfl c35_77_47_4_0_1 c35_77_47_4_0_30

theorem m35_77_47_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 4194304, 7340032⟩ := c35_77_47_4_0_0

#print axioms m35_77_47_4_0

end SqPack.Funded.Crop.PackedWall.Cert
