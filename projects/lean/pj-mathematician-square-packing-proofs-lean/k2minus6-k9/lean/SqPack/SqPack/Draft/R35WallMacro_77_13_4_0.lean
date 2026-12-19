import SqPack.Draft.R34WallWindow77_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_13_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 4194304, 4980736⟩ :=
  Fast.good "XYLTLLL" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_11 : Collar.PhysicalGood ⟨40370176, 40632320, 6815744, 7077888, 4980736, 5767168⟩ :=
  Fast.good "L" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_13 : Collar.PhysicalGood ⟨40370176, 40632320, 7077888, 7340032, 4980736, 5373952⟩ :=
  Fast.good "XYLTLLL" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_20 : Collar.PhysicalGood ⟨40370176, 40632320, 7077888, 7340032, 5373952, 5767168⟩ :=
  Fast.good "XYLTLXYLTLLLL" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_33 : Collar.PhysicalGood ⟨40632320, 40894464, 6815744, 7340032, 4980736, 5767168⟩ :=
  Fast.good "L" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_37 : Collar.PhysicalGood ⟨40370176, 40632320, 6815744, 7077888, 5767168, 6553600⟩ :=
  Fast.good "L" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_39 : Collar.PhysicalGood ⟨40370176, 40632320, 7077888, 7340032, 5767168, 6160384⟩ :=
  Fast.good "XYLTXYLTLLLXYLTLLLL" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_58 : Collar.PhysicalGood ⟨40370176, 40632320, 7077888, 7340032, 6160384, 6553600⟩ :=
  Fast.good "XYLTXYLTLLLLL" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_71 : Collar.PhysicalGood ⟨40632320, 40894464, 6815744, 7340032, 5767168, 6553600⟩ :=
  Fast.good "YLL" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_75 : Collar.PhysicalGood ⟨40370176, 40632320, 6815744, 7340032, 6553600, 7340032⟩ :=
  Fast.good "YLTXYLTLLLXYLTLLL" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_92 : Collar.PhysicalGood ⟨40632320, 40894464, 6815744, 7340032, 6553600, 7340032⟩ :=
  Fast.good "YLL" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem c35_77_13_4_0_12 : Collar.PhysicalGood ⟨40370176, 40632320, 7077888, 7340032, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 7077888, 7340032, 4980736, 5373952⟩ ⟨40370176, 40632320, 7077888, 7340032, 5373952, 5767168⟩ rfl c35_77_13_4_0_13 c35_77_13_4_0_20

theorem c35_77_13_4_0_10 : Collar.PhysicalGood ⟨40370176, 40632320, 6815744, 7340032, 4980736, 5767168⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 6815744, 7077888, 4980736, 5767168⟩ ⟨40370176, 40632320, 7077888, 7340032, 4980736, 5767168⟩ rfl c35_77_13_4_0_11 c35_77_13_4_0_12

theorem c35_77_13_4_0_9 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 6815744, 7340032, 4980736, 5767168⟩ ⟨40632320, 40894464, 6815744, 7340032, 4980736, 5767168⟩ rfl c35_77_13_4_0_10 c35_77_13_4_0_33

theorem c35_77_13_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 6815744, 7340032, 4194304, 4980736⟩ ⟨40370176, 40894464, 6815744, 7340032, 4980736, 5767168⟩ rfl c35_77_13_4_0_2 c35_77_13_4_0_9

theorem c35_77_13_4_0_38 : Collar.PhysicalGood ⟨40370176, 40632320, 7077888, 7340032, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 7077888, 7340032, 5767168, 6160384⟩ ⟨40370176, 40632320, 7077888, 7340032, 6160384, 6553600⟩ rfl c35_77_13_4_0_39 c35_77_13_4_0_58

theorem c35_77_13_4_0_36 : Collar.PhysicalGood ⟨40370176, 40632320, 6815744, 7340032, 5767168, 6553600⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 6815744, 7077888, 5767168, 6553600⟩ ⟨40370176, 40632320, 7077888, 7340032, 5767168, 6553600⟩ rfl c35_77_13_4_0_37 c35_77_13_4_0_38

theorem c35_77_13_4_0_35 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 6815744, 7340032, 5767168, 6553600⟩ ⟨40632320, 40894464, 6815744, 7340032, 5767168, 6553600⟩ rfl c35_77_13_4_0_36 c35_77_13_4_0_71

theorem c35_77_13_4_0_74 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 6815744, 7340032, 6553600, 7340032⟩ ⟨40632320, 40894464, 6815744, 7340032, 6553600, 7340032⟩ rfl c35_77_13_4_0_75 c35_77_13_4_0_92

theorem c35_77_13_4_0_34 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 6815744, 7340032, 5767168, 6553600⟩ ⟨40370176, 40894464, 6815744, 7340032, 6553600, 7340032⟩ rfl c35_77_13_4_0_35 c35_77_13_4_0_74

theorem c35_77_13_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 6815744, 7340032, 4194304, 5767168⟩ ⟨40370176, 40894464, 6815744, 7340032, 5767168, 7340032⟩ rfl c35_77_13_4_0_1 c35_77_13_4_0_34

theorem m35_77_13_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 4194304, 7340032⟩ := c35_77_13_4_0_0

#print axioms m35_77_13_4_0

end SqPack.Funded.Crop.PackedWall.Cert
