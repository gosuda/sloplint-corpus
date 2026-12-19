import SqPack.Draft.R34WallWindow78_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_42_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 22020096, 22544384, 524288, 917504⟩ :=
  Fast.good "TYLTLLYLL" 78 42 Window78_42.horizontal Window78_42.vertical _ Window78_42.horizontal_eq Window78_42.vertical_eq Window78_42.horizontal_usable Window78_42.vertical_usable (by decide +kernel)

theorem c35_78_42_2_0_12 : Collar.PhysicalGood ⟨41156608, 41418752, 22020096, 22544384, 524288, 917504⟩ :=
  Fast.good "TXYLTLLYLTLLYLTLL" 78 42 Window78_42.horizontal Window78_42.vertical _ Window78_42.horizontal_eq Window78_42.vertical_eq Window78_42.horizontal_usable Window78_42.vertical_usable (by decide +kernel)

theorem c35_78_42_2_0_30 : Collar.PhysicalGood ⟨40894464, 41156608, 22020096, 22544384, 917504, 1310720⟩ :=
  Fast.good "TYTLLTLLYTLLTLL" 78 42 Window78_42.horizontal Window78_42.vertical _ Window78_42.horizontal_eq Window78_42.vertical_eq Window78_42.horizontal_usable Window78_42.vertical_usable (by decide +kernel)

theorem c35_78_42_2_0_45 : Collar.PhysicalGood ⟨41156608, 41418752, 22020096, 22544384, 917504, 1310720⟩ :=
  Fast.good "TYTLLTLLYTLLL" 78 42 Window78_42.horizontal Window78_42.vertical _ Window78_42.horizontal_eq Window78_42.vertical_eq Window78_42.horizontal_usable Window78_42.vertical_usable (by decide +kernel)

theorem c35_78_42_2_0_59 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 1310720, 1703936⟩ :=
  Fast.good "TXXLLXLLYXLLXLL" 78 42 Window78_42.horizontal Window78_42.vertical _ Window78_42.horizontal_eq Window78_42.vertical_eq Window78_42.horizontal_usable Window78_42.vertical_usable (by decide +kernel)

theorem c35_78_42_2_0_75 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 1703936, 1900544⟩ :=
  Fast.good "YXLLXLTLL" 78 42 Window78_42.horizontal Window78_42.vertical _ Window78_42.horizontal_eq Window78_42.vertical_eq Window78_42.horizontal_usable Window78_42.vertical_usable (by decide +kernel)

theorem c35_78_42_2_0_84 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 1900544, 2097152⟩ :=
  Fast.good "YXLLXLTLYLL" 78 42 Window78_42.horizontal Window78_42.vertical _ Window78_42.horizontal_eq Window78_42.vertical_eq Window78_42.horizontal_usable Window78_42.vertical_usable (by decide +kernel)

theorem c35_78_42_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 22020096, 22544384, 524288, 917504⟩ ⟨41156608, 41418752, 22020096, 22544384, 524288, 917504⟩ rfl c35_78_42_2_0_3 c35_78_42_2_0_12

theorem c35_78_42_2_0_29 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 917504, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 22020096, 22544384, 917504, 1310720⟩ ⟨41156608, 41418752, 22020096, 22544384, 917504, 1310720⟩ rfl c35_78_42_2_0_30 c35_78_42_2_0_45

theorem c35_78_42_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 22020096, 22544384, 524288, 917504⟩ ⟨40894464, 41418752, 22020096, 22544384, 917504, 1310720⟩ rfl c35_78_42_2_0_2 c35_78_42_2_0_29

theorem c35_78_42_2_0_74 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 22020096, 22544384, 1703936, 1900544⟩ ⟨40894464, 41418752, 22020096, 22544384, 1900544, 2097152⟩ rfl c35_78_42_2_0_75 c35_78_42_2_0_84

theorem c35_78_42_2_0_58 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 22020096, 22544384, 1310720, 1703936⟩ ⟨40894464, 41418752, 22020096, 22544384, 1703936, 2097152⟩ rfl c35_78_42_2_0_59 c35_78_42_2_0_74

theorem c35_78_42_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 22020096, 22544384, 524288, 1310720⟩ ⟨40894464, 41418752, 22020096, 22544384, 1310720, 2097152⟩ rfl c35_78_42_2_0_1 c35_78_42_2_0_58

theorem m35_78_42_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 22020096, 22544384, 524288, 2097152⟩ := c35_78_42_2_0_0

#print axioms m35_78_42_2_0

end SqPack.Funded.Crop.PackedWall.Cert
