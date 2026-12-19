import SqPack.Draft.R34WallWindow77_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_30_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_11 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTXLLXYLLLYLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_31 : Collar.PhysicalGood ⟨40370176, 40632320, 15728640, 15990784, 5767168, 6553600⟩ :=
  Fast.good "TLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_35 : Collar.PhysicalGood ⟨40370176, 40632320, 15990784, 16252928, 5767168, 6160384⟩ :=
  Fast.good "XYLTLLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_42 : Collar.PhysicalGood ⟨40370176, 40632320, 15990784, 16252928, 6160384, 6553600⟩ :=
  Fast.good "XYLTXYLTLLLXYLTLLLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_61 : Collar.PhysicalGood ⟨40632320, 40894464, 15728640, 16252928, 5767168, 6553600⟩ :=
  Fast.good "YLTLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_68 : Collar.PhysicalGood ⟨40370176, 40632320, 15728640, 15990784, 6553600, 7340032⟩ :=
  Fast.good "TLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_72 : Collar.PhysicalGood ⟨40370176, 40632320, 15990784, 16252928, 6553600, 6946816⟩ :=
  Fast.good "XYLTXYLTLLLLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_85 : Collar.PhysicalGood ⟨40370176, 40632320, 15990784, 16252928, 6946816, 7340032⟩ :=
  Fast.good "XYLTLXYLTLLLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_98 : Collar.PhysicalGood ⟨40632320, 40894464, 15728640, 16252928, 6553600, 7340032⟩ :=
  Fast.good "YLTLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem c35_77_30_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 15728640, 16252928, 4194304, 4980736⟩ ⟨40370176, 40894464, 15728640, 16252928, 4980736, 5767168⟩ rfl c35_77_30_4_0_2 c35_77_30_4_0_11

theorem c35_77_30_4_0_34 : Collar.PhysicalGood ⟨40370176, 40632320, 15990784, 16252928, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 15990784, 16252928, 5767168, 6160384⟩ ⟨40370176, 40632320, 15990784, 16252928, 6160384, 6553600⟩ rfl c35_77_30_4_0_35 c35_77_30_4_0_42

theorem c35_77_30_4_0_30 : Collar.PhysicalGood ⟨40370176, 40632320, 15728640, 16252928, 5767168, 6553600⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 15728640, 15990784, 5767168, 6553600⟩ ⟨40370176, 40632320, 15990784, 16252928, 5767168, 6553600⟩ rfl c35_77_30_4_0_31 c35_77_30_4_0_34

theorem c35_77_30_4_0_29 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 15728640, 16252928, 5767168, 6553600⟩ ⟨40632320, 40894464, 15728640, 16252928, 5767168, 6553600⟩ rfl c35_77_30_4_0_30 c35_77_30_4_0_61

theorem c35_77_30_4_0_71 : Collar.PhysicalGood ⟨40370176, 40632320, 15990784, 16252928, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 15990784, 16252928, 6553600, 6946816⟩ ⟨40370176, 40632320, 15990784, 16252928, 6946816, 7340032⟩ rfl c35_77_30_4_0_72 c35_77_30_4_0_85

theorem c35_77_30_4_0_67 : Collar.PhysicalGood ⟨40370176, 40632320, 15728640, 16252928, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 15728640, 15990784, 6553600, 7340032⟩ ⟨40370176, 40632320, 15990784, 16252928, 6553600, 7340032⟩ rfl c35_77_30_4_0_68 c35_77_30_4_0_71

theorem c35_77_30_4_0_66 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 15728640, 16252928, 6553600, 7340032⟩ ⟨40632320, 40894464, 15728640, 16252928, 6553600, 7340032⟩ rfl c35_77_30_4_0_67 c35_77_30_4_0_98

theorem c35_77_30_4_0_28 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 15728640, 16252928, 5767168, 6553600⟩ ⟨40370176, 40894464, 15728640, 16252928, 6553600, 7340032⟩ rfl c35_77_30_4_0_29 c35_77_30_4_0_66

theorem c35_77_30_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 15728640, 16252928, 4194304, 5767168⟩ ⟨40370176, 40894464, 15728640, 16252928, 5767168, 7340032⟩ rfl c35_77_30_4_0_1 c35_77_30_4_0_28

theorem m35_77_30_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 4194304, 7340032⟩ := c35_77_30_4_0_0

#print axioms m35_77_30_4_0

end SqPack.Funded.Crop.PackedWall.Cert
