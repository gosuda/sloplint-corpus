import SqPack.Draft.R34WallWindow77_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_42_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 2097152, 2621440⟩ :=
  Fast.good "XYLLYTLLTXLYLTLLXLL" 77 42 Window77_42.horizontal Window77_42.vertical _ Window77_42.horizontal_eq Window77_42.vertical_eq Window77_42.horizontal_usable Window77_42.vertical_usable (by decide +kernel)

theorem c35_77_42_3_0_21 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLL" 77 42 Window77_42.horizontal Window77_42.vertical _ Window77_42.horizontal_eq Window77_42.vertical_eq Window77_42.horizontal_usable Window77_42.vertical_usable (by decide +kernel)

theorem c35_77_42_3_0_39 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 42 Window77_42.horizontal Window77_42.vertical _ Window77_42.horizontal_eq Window77_42.vertical_eq Window77_42.horizontal_usable Window77_42.vertical_usable (by decide +kernel)

theorem c35_77_42_3_0_56 : Collar.PhysicalGood ⟨40370176, 40632320, 22020096, 22282240, 3670016, 4194304⟩ :=
  Fast.good "TLXYLLL" 77 42 Window77_42.horizontal Window77_42.vertical _ Window77_42.horizontal_eq Window77_42.vertical_eq Window77_42.horizontal_usable Window77_42.vertical_usable (by decide +kernel)

theorem c35_77_42_3_0_63 : Collar.PhysicalGood ⟨40370176, 40632320, 22282240, 22544384, 3670016, 4194304⟩ :=
  Fast.good "TXLLXYTLLLYLL" 77 42 Window77_42.horizontal Window77_42.vertical _ Window77_42.horizontal_eq Window77_42.vertical_eq Window77_42.horizontal_usable Window77_42.vertical_usable (by decide +kernel)

theorem c35_77_42_3_0_76 : Collar.PhysicalGood ⟨40632320, 40894464, 22020096, 22544384, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLXLL" 77 42 Window77_42.horizontal Window77_42.vertical _ Window77_42.horizontal_eq Window77_42.vertical_eq Window77_42.horizontal_usable Window77_42.vertical_usable (by decide +kernel)

theorem c35_77_42_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 22020096, 22544384, 2097152, 2621440⟩ ⟨40370176, 40894464, 22020096, 22544384, 2621440, 3145728⟩ rfl c35_77_42_3_0_2 c35_77_42_3_0_21

theorem c35_77_42_3_0_55 : Collar.PhysicalGood ⟨40370176, 40632320, 22020096, 22544384, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 22020096, 22282240, 3670016, 4194304⟩ ⟨40370176, 40632320, 22282240, 22544384, 3670016, 4194304⟩ rfl c35_77_42_3_0_56 c35_77_42_3_0_63

theorem c35_77_42_3_0_54 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 22020096, 22544384, 3670016, 4194304⟩ ⟨40632320, 40894464, 22020096, 22544384, 3670016, 4194304⟩ rfl c35_77_42_3_0_55 c35_77_42_3_0_76

theorem c35_77_42_3_0_38 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 22020096, 22544384, 3145728, 3670016⟩ ⟨40370176, 40894464, 22020096, 22544384, 3670016, 4194304⟩ rfl c35_77_42_3_0_39 c35_77_42_3_0_54

theorem c35_77_42_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 22020096, 22544384, 2097152, 3145728⟩ ⟨40370176, 40894464, 22020096, 22544384, 3145728, 4194304⟩ rfl c35_77_42_3_0_1 c35_77_42_3_0_38

theorem m35_77_42_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 2097152, 4194304⟩ := c35_77_42_3_0_0

#print axioms m35_77_42_3_0

end SqPack.Funded.Crop.PackedWall.Cert
