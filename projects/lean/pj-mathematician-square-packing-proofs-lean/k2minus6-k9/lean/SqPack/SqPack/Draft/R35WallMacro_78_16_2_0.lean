import SqPack.Draft.R34WallWindow78_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_16_2_0_5 : Collar.PhysicalGood ⟨40894464, 41025536, 8388608, 8912896, 524288, 720896⟩ :=
  Fast.good "YTXLXLLLXLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_2_0_16 : Collar.PhysicalGood ⟨41025536, 41156608, 8388608, 8912896, 524288, 720896⟩ :=
  Fast.good "YTLXXLLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_2_0_25 : Collar.PhysicalGood ⟨40894464, 41156608, 8388608, 8912896, 720896, 917504⟩ :=
  Fast.good "YTXLXLLXLXLLXLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_2_0_40 : Collar.PhysicalGood ⟨40894464, 41156608, 8388608, 8912896, 917504, 1310720⟩ :=
  Fast.good "XLTYLLXLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_2_0_49 : Collar.PhysicalGood ⟨41156608, 41418752, 8388608, 8912896, 524288, 1310720⟩ :=
  Fast.good "TTLLTLYTLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_2_0_61 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 1310720, 1703936⟩ :=
  Fast.good "TXLXYLLLXLYLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_2_0_74 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 1703936, 2097152⟩ :=
  Fast.good "XTLLTXLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_2_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 8388608, 8912896, 524288, 720896⟩ :=
  fork 'X' _ ⟨40894464, 41025536, 8388608, 8912896, 524288, 720896⟩ ⟨41025536, 41156608, 8388608, 8912896, 524288, 720896⟩ rfl c35_78_16_2_0_5 c35_78_16_2_0_16

theorem c35_78_16_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 8388608, 8912896, 524288, 917504⟩ :=
  fork 'T' _ ⟨40894464, 41156608, 8388608, 8912896, 524288, 720896⟩ ⟨40894464, 41156608, 8388608, 8912896, 720896, 917504⟩ rfl c35_78_16_2_0_4 c35_78_16_2_0_25

theorem c35_78_16_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 8388608, 8912896, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41156608, 8388608, 8912896, 524288, 917504⟩ ⟨40894464, 41156608, 8388608, 8912896, 917504, 1310720⟩ rfl c35_78_16_2_0_3 c35_78_16_2_0_40

theorem c35_78_16_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 8388608, 8912896, 524288, 1310720⟩ ⟨41156608, 41418752, 8388608, 8912896, 524288, 1310720⟩ rfl c35_78_16_2_0_2 c35_78_16_2_0_49

theorem c35_78_16_2_0_60 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8388608, 8912896, 1310720, 1703936⟩ ⟨40894464, 41418752, 8388608, 8912896, 1703936, 2097152⟩ rfl c35_78_16_2_0_61 c35_78_16_2_0_74

theorem c35_78_16_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8388608, 8912896, 524288, 1310720⟩ ⟨40894464, 41418752, 8388608, 8912896, 1310720, 2097152⟩ rfl c35_78_16_2_0_1 c35_78_16_2_0_60

theorem m35_78_16_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 524288, 2097152⟩ := c35_78_16_2_0_0

#print axioms m35_78_16_2_0

end SqPack.Funded.Crop.PackedWall.Cert
