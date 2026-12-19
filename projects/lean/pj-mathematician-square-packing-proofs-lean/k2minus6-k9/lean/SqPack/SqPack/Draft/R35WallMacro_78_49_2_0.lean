import SqPack.Draft.R34WallWindow78_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_49_2_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 25690112, 25952256, 524288, 917504⟩ :=
  Fast.good "TYLTLLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_2_0_11 : Collar.PhysicalGood ⟨41156608, 41418752, 25690112, 25952256, 524288, 917504⟩ :=
  Fast.good "TXYTLLTLTLLYLLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_2_0_28 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 25952256, 917504, 1310720⟩ :=
  Fast.good "XTLXLLTTLLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_2_0_40 : Collar.PhysicalGood ⟨40894464, 41418752, 25952256, 26214400, 524288, 917504⟩ :=
  Fast.good "XLTLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_2_0_47 : Collar.PhysicalGood ⟨40894464, 41418752, 25952256, 26214400, 917504, 1310720⟩ :=
  Fast.good "XTTLLTLLTTLLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_2_0_64 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 1310720, 1507328⟩ :=
  Fast.good "YYLYLXTLLLYLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_2_0_77 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 1507328, 1703936⟩ :=
  Fast.good "XYLLYLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_2_0_84 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 1703936, 2097152⟩ :=
  Fast.good "TXYLLYLLXLYLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_2_0_3 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 25952256, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 25690112, 25952256, 524288, 917504⟩ ⟨41156608, 41418752, 25690112, 25952256, 524288, 917504⟩ rfl c35_78_49_2_0_4 c35_78_49_2_0_11

theorem c35_78_49_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 25952256, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 25952256, 524288, 917504⟩ ⟨40894464, 41418752, 25690112, 25952256, 917504, 1310720⟩ rfl c35_78_49_2_0_3 c35_78_49_2_0_28

theorem c35_78_49_2_0_39 : Collar.PhysicalGood ⟨40894464, 41418752, 25952256, 26214400, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25952256, 26214400, 524288, 917504⟩ ⟨40894464, 41418752, 25952256, 26214400, 917504, 1310720⟩ rfl c35_78_49_2_0_40 c35_78_49_2_0_47

theorem c35_78_49_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 25690112, 25952256, 524288, 1310720⟩ ⟨40894464, 41418752, 25952256, 26214400, 524288, 1310720⟩ rfl c35_78_49_2_0_2 c35_78_49_2_0_39

theorem c35_78_49_2_0_63 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 1310720, 1507328⟩ ⟨40894464, 41418752, 25690112, 26214400, 1507328, 1703936⟩ rfl c35_78_49_2_0_64 c35_78_49_2_0_77

theorem c35_78_49_2_0_62 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 1310720, 1703936⟩ ⟨40894464, 41418752, 25690112, 26214400, 1703936, 2097152⟩ rfl c35_78_49_2_0_63 c35_78_49_2_0_84

theorem c35_78_49_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 524288, 1310720⟩ ⟨40894464, 41418752, 25690112, 26214400, 1310720, 2097152⟩ rfl c35_78_49_2_0_1 c35_78_49_2_0_62

theorem m35_78_49_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 524288, 2097152⟩ := c35_78_49_2_0_0

#print axioms m35_78_49_2_0

end SqPack.Funded.Crop.PackedWall.Cert
