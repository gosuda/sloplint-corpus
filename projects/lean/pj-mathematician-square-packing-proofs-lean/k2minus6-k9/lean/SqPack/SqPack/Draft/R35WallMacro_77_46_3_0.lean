import SqPack.Draft.R34WallWindow77_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_46_3_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "YTLLL" 77 46 Window77_46.horizontal Window77_46.vertical _ Window77_46.horizontal_eq Window77_46.vertical_eq Window77_46.horizontal_usable Window77_46.vertical_usable (by decide +kernel)

theorem c35_77_46_3_0_8 : Collar.PhysicalGood ⟨40632320, 40894464, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLYTLLLLL" 77 46 Window77_46.horizontal Window77_46.vertical _ Window77_46.horizontal_eq Window77_46.vertical_eq Window77_46.horizontal_usable Window77_46.vertical_usable (by decide +kernel)

theorem c35_77_46_3_0_23 : Collar.PhysicalGood ⟨40370176, 40894464, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "XYLLYTLLTLL" 77 46 Window77_46.horizontal Window77_46.vertical _ Window77_46.horizontal_eq Window77_46.vertical_eq Window77_46.horizontal_usable Window77_46.vertical_usable (by decide +kernel)

theorem c35_77_46_3_0_35 : Collar.PhysicalGood ⟨40370176, 40894464, 24117248, 24641536, 3145728, 3670016⟩ :=
  Fast.good "XYTLXLLTLLYLL" 77 46 Window77_46.horizontal Window77_46.vertical _ Window77_46.horizontal_eq Window77_46.vertical_eq Window77_46.horizontal_usable Window77_46.vertical_usable (by decide +kernel)

theorem c35_77_46_3_0_49 : Collar.PhysicalGood ⟨40370176, 40632320, 24117248, 24641536, 3670016, 4194304⟩ :=
  Fast.good "YTXYLLLXYLLLTXLLXLL" 77 46 Window77_46.horizontal Window77_46.vertical _ Window77_46.horizontal_eq Window77_46.vertical_eq Window77_46.horizontal_usable Window77_46.vertical_usable (by decide +kernel)

theorem c35_77_46_3_0_68 : Collar.PhysicalGood ⟨40632320, 40894464, 24117248, 24641536, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 77 46 Window77_46.horizontal Window77_46.vertical _ Window77_46.horizontal_eq Window77_46.vertical_eq Window77_46.horizontal_usable Window77_46.vertical_usable (by decide +kernel)

theorem c35_77_46_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 24117248, 24641536, 2097152, 2621440⟩ ⟨40632320, 40894464, 24117248, 24641536, 2097152, 2621440⟩ rfl c35_77_46_3_0_3 c35_77_46_3_0_8

theorem c35_77_46_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 24117248, 24641536, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 24117248, 24641536, 2097152, 2621440⟩ ⟨40370176, 40894464, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_77_46_3_0_2 c35_77_46_3_0_23

theorem c35_77_46_3_0_48 : Collar.PhysicalGood ⟨40370176, 40894464, 24117248, 24641536, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 24117248, 24641536, 3670016, 4194304⟩ ⟨40632320, 40894464, 24117248, 24641536, 3670016, 4194304⟩ rfl c35_77_46_3_0_49 c35_77_46_3_0_68

theorem c35_77_46_3_0_34 : Collar.PhysicalGood ⟨40370176, 40894464, 24117248, 24641536, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 24117248, 24641536, 3145728, 3670016⟩ ⟨40370176, 40894464, 24117248, 24641536, 3670016, 4194304⟩ rfl c35_77_46_3_0_35 c35_77_46_3_0_48

theorem c35_77_46_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 24117248, 24641536, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 24117248, 24641536, 2097152, 3145728⟩ ⟨40370176, 40894464, 24117248, 24641536, 3145728, 4194304⟩ rfl c35_77_46_3_0_1 c35_77_46_3_0_34

theorem m35_77_46_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 24117248, 24641536, 2097152, 4194304⟩ := c35_77_46_3_0_0

#print axioms m35_77_46_3_0

end SqPack.Funded.Crop.PackedWall.Cert
