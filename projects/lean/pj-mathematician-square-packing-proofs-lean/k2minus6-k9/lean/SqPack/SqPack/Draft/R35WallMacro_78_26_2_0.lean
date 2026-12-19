import SqPack.Draft.R34WallWindow78_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_26_2_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 13631488, 14155776, 524288, 720896⟩ :=
  Fast.good "XXLYTLLLYTLXLLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_2_0_19 : Collar.PhysicalGood ⟨40894464, 41156608, 13631488, 14155776, 720896, 917504⟩ :=
  Fast.good "XLXLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_2_0_24 : Collar.PhysicalGood ⟨41156608, 41418752, 13631488, 14155776, 524288, 917504⟩ :=
  Fast.good "TXLYTLLLXLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_2_0_35 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 917504, 1310720⟩ :=
  Fast.good "XTXLLLTXXLLLXXYLLLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_2_0_55 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 1310720, 1703936⟩ :=
  Fast.good "XTLLTXLLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_2_0_64 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 1703936, 2097152⟩ :=
  Fast.good "TXXLLLXYTLLLYLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 13631488, 14155776, 524288, 917504⟩ :=
  fork 'T' _ ⟨40894464, 41156608, 13631488, 14155776, 524288, 720896⟩ ⟨40894464, 41156608, 13631488, 14155776, 720896, 917504⟩ rfl c35_78_26_2_0_4 c35_78_26_2_0_19

theorem c35_78_26_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 13631488, 14155776, 524288, 917504⟩ ⟨41156608, 41418752, 13631488, 14155776, 524288, 917504⟩ rfl c35_78_26_2_0_3 c35_78_26_2_0_24

theorem c35_78_26_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 13631488, 14155776, 524288, 917504⟩ ⟨40894464, 41418752, 13631488, 14155776, 917504, 1310720⟩ rfl c35_78_26_2_0_2 c35_78_26_2_0_35

theorem c35_78_26_2_0_54 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 13631488, 14155776, 1310720, 1703936⟩ ⟨40894464, 41418752, 13631488, 14155776, 1703936, 2097152⟩ rfl c35_78_26_2_0_55 c35_78_26_2_0_64

theorem c35_78_26_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 13631488, 14155776, 524288, 1310720⟩ ⟨40894464, 41418752, 13631488, 14155776, 1310720, 2097152⟩ rfl c35_78_26_2_0_1 c35_78_26_2_0_54

theorem m35_78_26_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 524288, 2097152⟩ := c35_78_26_2_0_0

#print axioms m35_78_26_2_0

end SqPack.Funded.Crop.PackedWall.Cert
