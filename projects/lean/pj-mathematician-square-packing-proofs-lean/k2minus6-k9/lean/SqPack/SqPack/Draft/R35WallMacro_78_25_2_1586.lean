import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_2_1586_3 : Collar.PhysicalGood ⟨40894464, 41025536, 13369344, 13631488, 524288, 720896⟩ :=
  Fast.good "TXLYTLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_13 : Collar.PhysicalGood ⟨41025536, 41156608, 13369344, 13631488, 524288, 622592⟩ :=
  Fast.good "YTXXLLLXXLLLTLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_30 : Collar.PhysicalGood ⟨41025536, 41156608, 13369344, 13631488, 622592, 720896⟩ :=
  Fast.good "XYTLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_38 : Collar.PhysicalGood ⟨40894464, 41025536, 13369344, 13631488, 720896, 917504⟩ :=
  Fast.good "TLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_42 : Collar.PhysicalGood ⟨41025536, 41156608, 13369344, 13631488, 720896, 819200⟩ :=
  Fast.good "XLYTLXLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_52 : Collar.PhysicalGood ⟨41025536, 41091072, 13369344, 13631488, 819200, 917504⟩ :=
  Fast.good "YTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_57 : Collar.PhysicalGood ⟨41091072, 41156608, 13369344, 13631488, 819200, 917504⟩ :=
  Fast.good "XYTLLLYTLXLYTLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_75 : Collar.PhysicalGood ⟨41156608, 41287680, 13369344, 13631488, 524288, 917504⟩ :=
  Fast.good "TTLXLLTLXXYTLXLLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_94 : Collar.PhysicalGood ⟨41287680, 41418752, 13369344, 13631488, 524288, 917504⟩ :=
  Fast.good "TXTXLLXLLTLLTXLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_2_1586_12 : Collar.PhysicalGood ⟨41025536, 41156608, 13369344, 13631488, 524288, 720896⟩ :=
  fork 'T' _ ⟨41025536, 41156608, 13369344, 13631488, 524288, 622592⟩ ⟨41025536, 41156608, 13369344, 13631488, 622592, 720896⟩ rfl c35_78_25_2_1586_13 c35_78_25_2_1586_30

theorem c35_78_25_2_1586_2 : Collar.PhysicalGood ⟨40894464, 41156608, 13369344, 13631488, 524288, 720896⟩ :=
  fork 'X' _ ⟨40894464, 41025536, 13369344, 13631488, 524288, 720896⟩ ⟨41025536, 41156608, 13369344, 13631488, 524288, 720896⟩ rfl c35_78_25_2_1586_3 c35_78_25_2_1586_12

theorem c35_78_25_2_1586_51 : Collar.PhysicalGood ⟨41025536, 41156608, 13369344, 13631488, 819200, 917504⟩ :=
  fork 'X' _ ⟨41025536, 41091072, 13369344, 13631488, 819200, 917504⟩ ⟨41091072, 41156608, 13369344, 13631488, 819200, 917504⟩ rfl c35_78_25_2_1586_52 c35_78_25_2_1586_57

theorem c35_78_25_2_1586_41 : Collar.PhysicalGood ⟨41025536, 41156608, 13369344, 13631488, 720896, 917504⟩ :=
  fork 'T' _ ⟨41025536, 41156608, 13369344, 13631488, 720896, 819200⟩ ⟨41025536, 41156608, 13369344, 13631488, 819200, 917504⟩ rfl c35_78_25_2_1586_42 c35_78_25_2_1586_51

theorem c35_78_25_2_1586_37 : Collar.PhysicalGood ⟨40894464, 41156608, 13369344, 13631488, 720896, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41025536, 13369344, 13631488, 720896, 917504⟩ ⟨41025536, 41156608, 13369344, 13631488, 720896, 917504⟩ rfl c35_78_25_2_1586_38 c35_78_25_2_1586_41

theorem c35_78_25_2_1586_1 : Collar.PhysicalGood ⟨40894464, 41156608, 13369344, 13631488, 524288, 917504⟩ :=
  fork 'T' _ ⟨40894464, 41156608, 13369344, 13631488, 524288, 720896⟩ ⟨40894464, 41156608, 13369344, 13631488, 720896, 917504⟩ rfl c35_78_25_2_1586_2 c35_78_25_2_1586_37

theorem c35_78_25_2_1586_74 : Collar.PhysicalGood ⟨41156608, 41418752, 13369344, 13631488, 524288, 917504⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 13369344, 13631488, 524288, 917504⟩ ⟨41287680, 41418752, 13369344, 13631488, 524288, 917504⟩ rfl c35_78_25_2_1586_75 c35_78_25_2_1586_94

theorem c35_78_25_2_1586_0 : Collar.PhysicalGood ⟨40894464, 41418752, 13369344, 13631488, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 13369344, 13631488, 524288, 917504⟩ ⟨41156608, 41418752, 13369344, 13631488, 524288, 917504⟩ rfl c35_78_25_2_1586_1 c35_78_25_2_1586_74

theorem m35_78_25_2_1586 : Collar.PhysicalGood ⟨40894464, 41418752, 13369344, 13631488, 524288, 917504⟩ := c35_78_25_2_1586_0

#print axioms m35_78_25_2_1586

end SqPack.Funded.Crop.PackedWall.Cert
