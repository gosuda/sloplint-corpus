import SqPack.Draft.R34WallWindow77_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_41_4_1_2 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4194304, 4587520⟩ :=
  Fast.good "TYLLYLXTLLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_4_1_14 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4587520, 4784128⟩ :=
  Fast.good "YLXTLYLLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_4_1_23 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4784128, 4980736⟩ :=
  Fast.good "YLXTYLLYLLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_4_1_36 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4980736, 5177344⟩ :=
  Fast.good "YYLLXTYLLYLLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_4_1_49 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 5177344, 5373952⟩ :=
  Fast.good "YYLLXTYLYLLYLYLLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_4_1_67 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 5373952, 5570560⟩ :=
  Fast.good "XYLTLLYLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_4_1_76 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 5570560, 5767168⟩ :=
  Fast.good "XYTLLTLYXLLXLLYLTLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_4_1_13 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4587520, 4980736⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 21495808, 22020096, 4587520, 4784128⟩ ⟨40370176, 40894464, 21495808, 22020096, 4784128, 4980736⟩ rfl c35_77_41_4_1_14 c35_77_41_4_1_23

theorem c35_77_41_4_1_1 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 21495808, 22020096, 4194304, 4587520⟩ ⟨40370176, 40894464, 21495808, 22020096, 4587520, 4980736⟩ rfl c35_77_41_4_1_2 c35_77_41_4_1_13

theorem c35_77_41_4_1_35 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 21495808, 22020096, 4980736, 5177344⟩ ⟨40370176, 40894464, 21495808, 22020096, 5177344, 5373952⟩ rfl c35_77_41_4_1_36 c35_77_41_4_1_49

theorem c35_77_41_4_1_66 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 5373952, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 21495808, 22020096, 5373952, 5570560⟩ ⟨40370176, 40894464, 21495808, 22020096, 5570560, 5767168⟩ rfl c35_77_41_4_1_67 c35_77_41_4_1_76

theorem c35_77_41_4_1_34 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 21495808, 22020096, 4980736, 5373952⟩ ⟨40370176, 40894464, 21495808, 22020096, 5373952, 5767168⟩ rfl c35_77_41_4_1_35 c35_77_41_4_1_66

theorem c35_77_41_4_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 21495808, 22020096, 4194304, 4980736⟩ ⟨40370176, 40894464, 21495808, 22020096, 4980736, 5767168⟩ rfl c35_77_41_4_1_1 c35_77_41_4_1_34

theorem m35_77_41_4_1 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 4194304, 5767168⟩ := c35_77_41_4_1_0

#print axioms m35_77_41_4_1

end SqPack.Funded.Crop.PackedWall.Cert
