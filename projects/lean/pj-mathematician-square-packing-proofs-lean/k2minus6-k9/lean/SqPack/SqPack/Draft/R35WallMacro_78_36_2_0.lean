import SqPack.Draft.R34WallWindow78_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_36_2_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 18874368, 19398656, 524288, 720896⟩ :=
  Fast.good "XYTLLLYTLXLLTLYLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_2_0_21 : Collar.PhysicalGood ⟨40894464, 41156608, 18874368, 19398656, 720896, 917504⟩ :=
  Fast.good "XLYTLLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_2_0_28 : Collar.PhysicalGood ⟨41156608, 41418752, 18874368, 19398656, 524288, 917504⟩ :=
  Fast.good "XTLLTXYLLLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_2_0_40 : Collar.PhysicalGood ⟨40894464, 41156608, 18874368, 19398656, 917504, 1310720⟩ :=
  Fast.good "TYTLLTLLYLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_2_0_51 : Collar.PhysicalGood ⟨41156608, 41418752, 18874368, 19398656, 917504, 1310720⟩ :=
  Fast.good "TXXYLTLLLLYXTLLLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_2_0_69 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 1310720, 1703936⟩ :=
  Fast.good "TYXLXLLXLLXYLLYLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_2_0_86 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 1703936, 2097152⟩ :=
  Fast.good "TXYLLYTLLLXYLLYLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 18874368, 19398656, 524288, 917504⟩ :=
  fork 'T' _ ⟨40894464, 41156608, 18874368, 19398656, 524288, 720896⟩ ⟨40894464, 41156608, 18874368, 19398656, 720896, 917504⟩ rfl c35_78_36_2_0_4 c35_78_36_2_0_21

theorem c35_78_36_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 18874368, 19398656, 524288, 917504⟩ ⟨41156608, 41418752, 18874368, 19398656, 524288, 917504⟩ rfl c35_78_36_2_0_3 c35_78_36_2_0_28

theorem c35_78_36_2_0_39 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 917504, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 18874368, 19398656, 917504, 1310720⟩ ⟨41156608, 41418752, 18874368, 19398656, 917504, 1310720⟩ rfl c35_78_36_2_0_40 c35_78_36_2_0_51

theorem c35_78_36_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 18874368, 19398656, 524288, 917504⟩ ⟨40894464, 41418752, 18874368, 19398656, 917504, 1310720⟩ rfl c35_78_36_2_0_2 c35_78_36_2_0_39

theorem c35_78_36_2_0_68 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 18874368, 19398656, 1310720, 1703936⟩ ⟨40894464, 41418752, 18874368, 19398656, 1703936, 2097152⟩ rfl c35_78_36_2_0_69 c35_78_36_2_0_86

theorem c35_78_36_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 18874368, 19398656, 524288, 1310720⟩ ⟨40894464, 41418752, 18874368, 19398656, 1310720, 2097152⟩ rfl c35_78_36_2_0_1 c35_78_36_2_0_68

theorem m35_78_36_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 524288, 2097152⟩ := c35_78_36_2_0_0

#print axioms m35_78_36_2_0

end SqPack.Funded.Crop.PackedWall.Cert
