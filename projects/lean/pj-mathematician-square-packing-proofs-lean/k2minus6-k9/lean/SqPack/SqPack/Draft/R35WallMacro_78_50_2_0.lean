import SqPack.Draft.R34WallWindow78_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_50_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 26214400, 26738688, 524288, 917504⟩ :=
  Fast.good "TYYLLLYTLLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_17 : Collar.PhysicalGood ⟨41156608, 41418752, 26214400, 26738688, 524288, 720896⟩ :=
  Fast.good "YYTLLXTLLLYTLLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_34 : Collar.PhysicalGood ⟨41156608, 41418752, 26214400, 26738688, 720896, 917504⟩ :=
  Fast.good "YTLLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_42 : Collar.PhysicalGood ⟨40894464, 41156608, 26214400, 26738688, 917504, 1310720⟩ :=
  Fast.good "YTTLLTLLTTLLTLXLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_59 : Collar.PhysicalGood ⟨41156608, 41418752, 26214400, 26738688, 917504, 1310720⟩ :=
  Fast.good "YTTLLLTTLLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_74 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26476544, 1310720, 1703936⟩ :=
  Fast.good "TYLLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_80 : Collar.PhysicalGood ⟨40894464, 41418752, 26476544, 26738688, 1310720, 1507328⟩ :=
  Fast.good "YYXTLLLXTLLLXTLLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_97 : Collar.PhysicalGood ⟨40894464, 41418752, 26476544, 26738688, 1507328, 1703936⟩ :=
  Fast.good "YLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_100 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 1703936, 2097152⟩ :=
  Fast.good "YTLYLLTXLLXLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_2_0_16 : Collar.PhysicalGood ⟨41156608, 41418752, 26214400, 26738688, 524288, 917504⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 26214400, 26738688, 524288, 720896⟩ ⟨41156608, 41418752, 26214400, 26738688, 720896, 917504⟩ rfl c35_78_50_2_0_17 c35_78_50_2_0_34

theorem c35_78_50_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 26214400, 26738688, 524288, 917504⟩ ⟨41156608, 41418752, 26214400, 26738688, 524288, 917504⟩ rfl c35_78_50_2_0_3 c35_78_50_2_0_16

theorem c35_78_50_2_0_41 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 917504, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 26214400, 26738688, 917504, 1310720⟩ ⟨41156608, 41418752, 26214400, 26738688, 917504, 1310720⟩ rfl c35_78_50_2_0_42 c35_78_50_2_0_59

theorem c35_78_50_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 26214400, 26738688, 524288, 917504⟩ ⟨40894464, 41418752, 26214400, 26738688, 917504, 1310720⟩ rfl c35_78_50_2_0_2 c35_78_50_2_0_41

theorem c35_78_50_2_0_79 : Collar.PhysicalGood ⟨40894464, 41418752, 26476544, 26738688, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 26476544, 26738688, 1310720, 1507328⟩ ⟨40894464, 41418752, 26476544, 26738688, 1507328, 1703936⟩ rfl c35_78_50_2_0_80 c35_78_50_2_0_97

theorem c35_78_50_2_0_73 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 26214400, 26476544, 1310720, 1703936⟩ ⟨40894464, 41418752, 26476544, 26738688, 1310720, 1703936⟩ rfl c35_78_50_2_0_74 c35_78_50_2_0_79

theorem c35_78_50_2_0_72 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 26214400, 26738688, 1310720, 1703936⟩ ⟨40894464, 41418752, 26214400, 26738688, 1703936, 2097152⟩ rfl c35_78_50_2_0_73 c35_78_50_2_0_100

theorem c35_78_50_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 26214400, 26738688, 524288, 1310720⟩ ⟨40894464, 41418752, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_78_50_2_0_1 c35_78_50_2_0_72

theorem m35_78_50_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 524288, 2097152⟩ := c35_78_50_2_0_0

#print axioms m35_78_50_2_0

end SqPack.Funded.Crop.PackedWall.Cert
