import SqPack.Draft.R34WallWindow77_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_36_2_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 18874368, 19398656, 524288, 917504⟩ :=
  Fast.good "TXYLLYTLLLXLYLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_2_0_18 : Collar.PhysicalGood ⟨40632320, 40894464, 18874368, 19398656, 524288, 917504⟩ :=
  Fast.good "TYTLLTLLXLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_2_0_30 : Collar.PhysicalGood ⟨40370176, 40632320, 18874368, 19398656, 917504, 1310720⟩ :=
  Fast.good "TYTLLTLLXLYLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_2_0_43 : Collar.PhysicalGood ⟨40632320, 40894464, 18874368, 19398656, 917504, 1310720⟩ :=
  Fast.good "TXYTLLLLYTLYLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_2_0_60 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 1310720, 1507328⟩ :=
  Fast.good "YYXLTLLXLTLLXLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_2_0_75 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 1507328, 1703936⟩ :=
  Fast.good "XYLLYLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_2_0_82 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 1703936, 2097152⟩ :=
  Fast.good "XTLLTYLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_2_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 524288, 917504⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 18874368, 19398656, 524288, 917504⟩ ⟨40632320, 40894464, 18874368, 19398656, 524288, 917504⟩ rfl c35_77_36_2_0_3 c35_77_36_2_0_18

theorem c35_77_36_2_0_29 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 917504, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 18874368, 19398656, 917504, 1310720⟩ ⟨40632320, 40894464, 18874368, 19398656, 917504, 1310720⟩ rfl c35_77_36_2_0_30 c35_77_36_2_0_43

theorem c35_77_36_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 18874368, 19398656, 524288, 917504⟩ ⟨40370176, 40894464, 18874368, 19398656, 917504, 1310720⟩ rfl c35_77_36_2_0_2 c35_77_36_2_0_29

theorem c35_77_36_2_0_59 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 18874368, 19398656, 1310720, 1507328⟩ ⟨40370176, 40894464, 18874368, 19398656, 1507328, 1703936⟩ rfl c35_77_36_2_0_60 c35_77_36_2_0_75

theorem c35_77_36_2_0_58 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 18874368, 19398656, 1310720, 1703936⟩ ⟨40370176, 40894464, 18874368, 19398656, 1703936, 2097152⟩ rfl c35_77_36_2_0_59 c35_77_36_2_0_82

theorem c35_77_36_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 18874368, 19398656, 524288, 1310720⟩ ⟨40370176, 40894464, 18874368, 19398656, 1310720, 2097152⟩ rfl c35_77_36_2_0_1 c35_77_36_2_0_58

theorem m35_77_36_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 524288, 2097152⟩ := c35_77_36_2_0_0

#print axioms m35_77_36_2_0

end SqPack.Funded.Crop.PackedWall.Cert
