import SqPack.Draft.R34WallWindow78_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_17_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 8912896, 9175040, 524288, 1310720⟩ :=
  Fast.good "TXYTXLLLTLLLXLL" 78 17 Window78_17.horizontal Window78_17.vertical _ Window78_17.horizontal_eq Window78_17.vertical_eq Window78_17.horizontal_usable Window78_17.vertical_usable (by decide +kernel)

theorem c35_78_17_2_0_19 : Collar.PhysicalGood ⟨40894464, 41156608, 9175040, 9437184, 524288, 917504⟩ :=
  Fast.good "XYTXLLXLLTXLLLYLL" 78 17 Window78_17.horizontal Window78_17.vertical _ Window78_17.horizontal_eq Window78_17.vertical_eq Window78_17.horizontal_usable Window78_17.vertical_usable (by decide +kernel)

theorem c35_78_17_2_0_36 : Collar.PhysicalGood ⟨40894464, 41156608, 9175040, 9437184, 917504, 1310720⟩ :=
  Fast.good "XYLLYLL" 78 17 Window78_17.horizontal Window78_17.vertical _ Window78_17.horizontal_eq Window78_17.vertical_eq Window78_17.horizontal_usable Window78_17.vertical_usable (by decide +kernel)

theorem c35_78_17_2_0_43 : Collar.PhysicalGood ⟨41156608, 41418752, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 78 17 Window78_17.horizontal Window78_17.vertical _ Window78_17.horizontal_eq Window78_17.vertical_eq Window78_17.horizontal_usable Window78_17.vertical_usable (by decide +kernel)

theorem c35_78_17_2_0_60 : Collar.PhysicalGood ⟨40894464, 41418752, 8912896, 9437184, 1310720, 2097152⟩ :=
  Fast.good "XYTXLLLTLLYTLLTLL" 78 17 Window78_17.horizontal Window78_17.vertical _ Window78_17.horizontal_eq Window78_17.vertical_eq Window78_17.horizontal_usable Window78_17.vertical_usable (by decide +kernel)

theorem c35_78_17_2_0_18 : Collar.PhysicalGood ⟨40894464, 41156608, 9175040, 9437184, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41156608, 9175040, 9437184, 524288, 917504⟩ ⟨40894464, 41156608, 9175040, 9437184, 917504, 1310720⟩ rfl c35_78_17_2_0_19 c35_78_17_2_0_36

theorem c35_78_17_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40894464, 41156608, 8912896, 9175040, 524288, 1310720⟩ ⟨40894464, 41156608, 9175040, 9437184, 524288, 1310720⟩ rfl c35_78_17_2_0_3 c35_78_17_2_0_18

theorem c35_78_17_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 8912896, 9437184, 524288, 1310720⟩ ⟨41156608, 41418752, 8912896, 9437184, 524288, 1310720⟩ rfl c35_78_17_2_0_2 c35_78_17_2_0_43

theorem c35_78_17_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8912896, 9437184, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8912896, 9437184, 524288, 1310720⟩ ⟨40894464, 41418752, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_78_17_2_0_1 c35_78_17_2_0_60

theorem m35_78_17_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8912896, 9437184, 524288, 2097152⟩ := c35_78_17_2_0_0

#print axioms m35_78_17_2_0

end SqPack.Funded.Crop.PackedWall.Cert
