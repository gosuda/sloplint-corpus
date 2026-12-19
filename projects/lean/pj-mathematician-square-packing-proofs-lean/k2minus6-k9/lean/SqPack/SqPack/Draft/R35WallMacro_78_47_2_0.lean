import SqPack.Draft.R34WallWindow78_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_47_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 24641536, 25165824, 524288, 1310720⟩ :=
  Fast.good "YTXYLLYLLXLLTLXLYLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_2_0_21 : Collar.PhysicalGood ⟨41156608, 41418752, 24641536, 25165824, 524288, 1310720⟩ :=
  Fast.good "YTXLLLTLXYLLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_2_0_35 : Collar.PhysicalGood ⟨40894464, 41156608, 24641536, 25165824, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXLLTXLLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_2_0_48 : Collar.PhysicalGood ⟨41156608, 41418752, 24641536, 25165824, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXLLTXLLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 24641536, 25165824, 524288, 1310720⟩ ⟨41156608, 41418752, 24641536, 25165824, 524288, 1310720⟩ rfl c35_78_47_2_0_2 c35_78_47_2_0_21

theorem c35_78_47_2_0_34 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 24641536, 25165824, 1310720, 2097152⟩ ⟨41156608, 41418752, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_78_47_2_0_35 c35_78_47_2_0_48

theorem c35_78_47_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 24641536, 25165824, 524288, 1310720⟩ ⟨40894464, 41418752, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_78_47_2_0_1 c35_78_47_2_0_34

theorem m35_78_47_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 524288, 2097152⟩ := c35_78_47_2_0_0

#print axioms m35_78_47_2_0

end SqPack.Funded.Crop.PackedWall.Cert
