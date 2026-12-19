import SqPack.Draft.R34WallWindow78_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_37_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 19398656, 19922944, 524288, 917504⟩ :=
  Fast.good "YTTXLLYLLLTYLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_2_0_20 : Collar.PhysicalGood ⟨41156608, 41418752, 19398656, 19922944, 524288, 917504⟩ :=
  Fast.good "YXTLLYTLLLTXLLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_2_0_35 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 917504, 1310720⟩ :=
  Fast.good "XYTLTLLTLLYTLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_2_0_54 : Collar.PhysicalGood ⟨40894464, 41156608, 19398656, 19922944, 1310720, 1703936⟩ :=
  Fast.good "TYTLLTLLYLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_2_0_65 : Collar.PhysicalGood ⟨41156608, 41418752, 19398656, 19922944, 1310720, 1703936⟩ :=
  Fast.good "TYTLLLXLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_2_0_74 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 1703936, 2097152⟩ :=
  Fast.good "TYXLLLYXLLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 19398656, 19922944, 524288, 917504⟩ ⟨41156608, 41418752, 19398656, 19922944, 524288, 917504⟩ rfl c35_78_37_2_0_3 c35_78_37_2_0_20

theorem c35_78_37_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 524288, 917504⟩ ⟨40894464, 41418752, 19398656, 19922944, 917504, 1310720⟩ rfl c35_78_37_2_0_2 c35_78_37_2_0_35

theorem c35_78_37_2_0_53 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 1310720, 1703936⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 19398656, 19922944, 1310720, 1703936⟩ ⟨41156608, 41418752, 19398656, 19922944, 1310720, 1703936⟩ rfl c35_78_37_2_0_54 c35_78_37_2_0_65

theorem c35_78_37_2_0_52 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 1310720, 1703936⟩ ⟨40894464, 41418752, 19398656, 19922944, 1703936, 2097152⟩ rfl c35_78_37_2_0_53 c35_78_37_2_0_74

theorem c35_78_37_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 524288, 1310720⟩ ⟨40894464, 41418752, 19398656, 19922944, 1310720, 2097152⟩ rfl c35_78_37_2_0_1 c35_78_37_2_0_52

theorem m35_78_37_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 524288, 2097152⟩ := c35_78_37_2_0_0

#print axioms m35_78_37_2_0

end SqPack.Funded.Crop.PackedWall.Cert
