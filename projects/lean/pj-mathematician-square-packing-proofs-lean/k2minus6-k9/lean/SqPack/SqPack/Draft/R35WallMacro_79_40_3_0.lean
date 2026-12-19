import SqPack.Draft.R34WallWindow79_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_40_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_3_0_18 : Collar.PhysicalGood ⟨41418752, 41680896, 20971520, 21495808, 2621440, 3145728⟩ :=
  Fast.good "YTLXLLTLXLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_3_0_29 : Collar.PhysicalGood ⟨41680896, 41943040, 20971520, 21495808, 2621440, 3145728⟩ :=
  Fast.good "YTLXYLLLTLXLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_3_0_44 : Collar.PhysicalGood ⟨41418752, 41680896, 20971520, 21495808, 3145728, 3670016⟩ :=
  Fast.good "YTXLLLTLXLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_3_0_55 : Collar.PhysicalGood ⟨41680896, 41943040, 20971520, 21495808, 3145728, 3670016⟩ :=
  Fast.good "YTXYLLLLTLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_3_0_67 : Collar.PhysicalGood ⟨41418752, 41680896, 20971520, 21495808, 3670016, 4194304⟩ :=
  Fast.good "YTXLLXLLTXLYLTLLXLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_3_0_87 : Collar.PhysicalGood ⟨41680896, 41943040, 20971520, 21233664, 3670016, 4194304⟩ :=
  Fast.good "TXLLXLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_3_0_94 : Collar.PhysicalGood ⟨41680896, 41943040, 21233664, 21495808, 3670016, 4194304⟩ :=
  Fast.good "TXYLLLXYTLLLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_3_0_17 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 20971520, 21495808, 2621440, 3145728⟩ ⟨41680896, 41943040, 20971520, 21495808, 2621440, 3145728⟩ rfl c35_79_40_3_0_18 c35_79_40_3_0_29

theorem c35_79_40_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20971520, 21495808, 2097152, 2621440⟩ ⟨41418752, 41943040, 20971520, 21495808, 2621440, 3145728⟩ rfl c35_79_40_3_0_2 c35_79_40_3_0_17

theorem c35_79_40_3_0_43 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 20971520, 21495808, 3145728, 3670016⟩ ⟨41680896, 41943040, 20971520, 21495808, 3145728, 3670016⟩ rfl c35_79_40_3_0_44 c35_79_40_3_0_55

theorem c35_79_40_3_0_86 : Collar.PhysicalGood ⟨41680896, 41943040, 20971520, 21495808, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 20971520, 21233664, 3670016, 4194304⟩ ⟨41680896, 41943040, 21233664, 21495808, 3670016, 4194304⟩ rfl c35_79_40_3_0_87 c35_79_40_3_0_94

theorem c35_79_40_3_0_66 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 20971520, 21495808, 3670016, 4194304⟩ ⟨41680896, 41943040, 20971520, 21495808, 3670016, 4194304⟩ rfl c35_79_40_3_0_67 c35_79_40_3_0_86

theorem c35_79_40_3_0_42 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20971520, 21495808, 3145728, 3670016⟩ ⟨41418752, 41943040, 20971520, 21495808, 3670016, 4194304⟩ rfl c35_79_40_3_0_43 c35_79_40_3_0_66

theorem c35_79_40_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20971520, 21495808, 2097152, 3145728⟩ ⟨41418752, 41943040, 20971520, 21495808, 3145728, 4194304⟩ rfl c35_79_40_3_0_1 c35_79_40_3_0_42

theorem m35_79_40_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 2097152, 4194304⟩ := c35_79_40_3_0_0

#print axioms m35_79_40_3_0

end SqPack.Funded.Crop.PackedWall.Cert
