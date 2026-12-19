import SqPack.Draft.R34WallWindow79_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_40_2_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 20971520, 21495808, 524288, 917504⟩ :=
  Fast.good "TYLYLLYTLLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_2_0_14 : Collar.PhysicalGood ⟨41680896, 41943040, 20971520, 21495808, 524288, 917504⟩ :=
  Fast.good "TYTLLTLLYLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_2_0_26 : Collar.PhysicalGood ⟨41418752, 41680896, 20971520, 21495808, 917504, 1310720⟩ :=
  Fast.good "YTTLLLTTLLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_2_0_37 : Collar.PhysicalGood ⟨41680896, 41943040, 20971520, 21495808, 917504, 1310720⟩ :=
  Fast.good "TYLLYLTLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_2_0_47 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 1310720, 1703936⟩ :=
  Fast.good "YTLLTLYLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_2_0_56 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 1703936, 2097152⟩ :=
  Fast.good "TYYLLXLLXYLLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_2_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 524288, 917504⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 20971520, 21495808, 524288, 917504⟩ ⟨41680896, 41943040, 20971520, 21495808, 524288, 917504⟩ rfl c35_79_40_2_0_3 c35_79_40_2_0_14

theorem c35_79_40_2_0_25 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 917504, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 20971520, 21495808, 917504, 1310720⟩ ⟨41680896, 41943040, 20971520, 21495808, 917504, 1310720⟩ rfl c35_79_40_2_0_26 c35_79_40_2_0_37

theorem c35_79_40_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20971520, 21495808, 524288, 917504⟩ ⟨41418752, 41943040, 20971520, 21495808, 917504, 1310720⟩ rfl c35_79_40_2_0_2 c35_79_40_2_0_25

theorem c35_79_40_2_0_46 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20971520, 21495808, 1310720, 1703936⟩ ⟨41418752, 41943040, 20971520, 21495808, 1703936, 2097152⟩ rfl c35_79_40_2_0_47 c35_79_40_2_0_56

theorem c35_79_40_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20971520, 21495808, 524288, 1310720⟩ ⟨41418752, 41943040, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_79_40_2_0_1 c35_79_40_2_0_46

theorem m35_79_40_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 524288, 2097152⟩ := c35_79_40_2_0_0

#print axioms m35_79_40_2_0

end SqPack.Funded.Crop.PackedWall.Cert
