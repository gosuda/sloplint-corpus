import SqPack.Draft.R34WallWindow78_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_41_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 21495808, 22020096, 524288, 917504⟩ :=
  Fast.good "YTLLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_2_0_10 : Collar.PhysicalGood ⟨41156608, 41418752, 21495808, 22020096, 524288, 917504⟩ :=
  Fast.good "TYXLLXTLLLYLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_2_0_24 : Collar.PhysicalGood ⟨40894464, 41156608, 21495808, 22020096, 917504, 1310720⟩ :=
  Fast.good "YTTLLTLYLLTTLLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_2_0_41 : Collar.PhysicalGood ⟨41156608, 41418752, 21495808, 22020096, 917504, 1310720⟩ :=
  Fast.good "YTTLLTLLTLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_2_0_56 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 1310720, 1507328⟩ :=
  Fast.good "YYXLLXTLLLYXTLLLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_2_0_73 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 1507328, 1703936⟩ :=
  Fast.good "YXLLYLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_2_0_80 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 1703936, 2097152⟩ :=
  Fast.good "TYLXLLYYLLXLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 21495808, 22020096, 524288, 917504⟩ ⟨41156608, 41418752, 21495808, 22020096, 524288, 917504⟩ rfl c35_78_41_2_0_3 c35_78_41_2_0_10

theorem c35_78_41_2_0_23 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 917504, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 21495808, 22020096, 917504, 1310720⟩ ⟨41156608, 41418752, 21495808, 22020096, 917504, 1310720⟩ rfl c35_78_41_2_0_24 c35_78_41_2_0_41

theorem c35_78_41_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 524288, 917504⟩ ⟨40894464, 41418752, 21495808, 22020096, 917504, 1310720⟩ rfl c35_78_41_2_0_2 c35_78_41_2_0_23

theorem c35_78_41_2_0_55 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 1310720, 1507328⟩ ⟨40894464, 41418752, 21495808, 22020096, 1507328, 1703936⟩ rfl c35_78_41_2_0_56 c35_78_41_2_0_73

theorem c35_78_41_2_0_54 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 1310720, 1703936⟩ ⟨40894464, 41418752, 21495808, 22020096, 1703936, 2097152⟩ rfl c35_78_41_2_0_55 c35_78_41_2_0_80

theorem c35_78_41_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 524288, 1310720⟩ ⟨40894464, 41418752, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_78_41_2_0_1 c35_78_41_2_0_54

theorem m35_78_41_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 524288, 2097152⟩ := c35_78_41_2_0_0

#print axioms m35_78_41_2_0

end SqPack.Funded.Crop.PackedWall.Cert
