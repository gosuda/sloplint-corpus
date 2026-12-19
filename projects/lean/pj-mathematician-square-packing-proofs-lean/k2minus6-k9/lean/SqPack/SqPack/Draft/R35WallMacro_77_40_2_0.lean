import SqPack.Draft.R34WallWindow77_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_40_2_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 20971520, 21233664, 524288, 1310720⟩ :=
  Fast.good "TXLLXLYLTLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_2_0_14 : Collar.PhysicalGood ⟨40370176, 40632320, 21233664, 21495808, 524288, 1310720⟩ :=
  Fast.good "TXLLXLYLTLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_2_0_26 : Collar.PhysicalGood ⟨40632320, 40894464, 20971520, 21233664, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYLLXYLTLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_2_0_44 : Collar.PhysicalGood ⟨40632320, 40894464, 21233664, 21495808, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYLTLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_2_0_57 : Collar.PhysicalGood ⟨40632320, 40894464, 21233664, 21495808, 917504, 1310720⟩ :=
  Fast.good "XYLTLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_2_0_65 : Collar.PhysicalGood ⟨40370176, 40632320, 20971520, 21495808, 1310720, 2097152⟩ :=
  Fast.good "YTLLTXLLXLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_2_0_76 : Collar.PhysicalGood ⟨40632320, 40894464, 20971520, 21495808, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLXLYLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 20971520, 21233664, 524288, 1310720⟩ ⟨40370176, 40632320, 21233664, 21495808, 524288, 1310720⟩ rfl c35_77_40_2_0_3 c35_77_40_2_0_14

theorem c35_77_40_2_0_43 : Collar.PhysicalGood ⟨40632320, 40894464, 21233664, 21495808, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40632320, 40894464, 21233664, 21495808, 524288, 917504⟩ ⟨40632320, 40894464, 21233664, 21495808, 917504, 1310720⟩ rfl c35_77_40_2_0_44 c35_77_40_2_0_57

theorem c35_77_40_2_0_25 : Collar.PhysicalGood ⟨40632320, 40894464, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 20971520, 21233664, 524288, 1310720⟩ ⟨40632320, 40894464, 21233664, 21495808, 524288, 1310720⟩ rfl c35_77_40_2_0_26 c35_77_40_2_0_43

theorem c35_77_40_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 20971520, 21495808, 524288, 1310720⟩ ⟨40632320, 40894464, 20971520, 21495808, 524288, 1310720⟩ rfl c35_77_40_2_0_2 c35_77_40_2_0_25

theorem c35_77_40_2_0_64 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 20971520, 21495808, 1310720, 2097152⟩ ⟨40632320, 40894464, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_77_40_2_0_65 c35_77_40_2_0_76

theorem c35_77_40_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 20971520, 21495808, 524288, 1310720⟩ ⟨40370176, 40894464, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_77_40_2_0_1 c35_77_40_2_0_64

theorem m35_77_40_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 524288, 2097152⟩ := c35_77_40_2_0_0

#print axioms m35_77_40_2_0

end SqPack.Funded.Crop.PackedWall.Cert
