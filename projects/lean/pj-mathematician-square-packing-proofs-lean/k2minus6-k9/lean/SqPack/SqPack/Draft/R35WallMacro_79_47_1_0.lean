import SqPack.Draft.R34WallWindow79_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_47_1_0_3 : Collar.PhysicalGood ⟨41418752, 41549824, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "YTXYTXLLLLYLLXLYLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_1_0_22 : Collar.PhysicalGood ⟨41549824, 41680896, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "YTLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_1_0_27 : Collar.PhysicalGood ⟨41418752, 41680896, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XYLTXYLLLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_1_0_40 : Collar.PhysicalGood ⟨41680896, 41811968, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "YTLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_1_0_47 : Collar.PhysicalGood ⟨41811968, 41943040, 24641536, 24772608, 131072, 327680⟩ :=
  Fast.good "XYLLYTXYLLYLLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_1_0_62 : Collar.PhysicalGood ⟨41811968, 41943040, 24641536, 24772608, 327680, 524288⟩ :=
  Fast.good "XLYLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_1_0_67 : Collar.PhysicalGood ⟨41811968, 41943040, 24772608, 24903680, 131072, 524288⟩ :=
  Fast.good "L" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_1_0_68 : Collar.PhysicalGood ⟨41680896, 41943040, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XYLTLLYLTXLYLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_1_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 24641536, 24903680, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 24641536, 24903680, 131072, 524288⟩ ⟨41549824, 41680896, 24641536, 24903680, 131072, 524288⟩ rfl c35_79_47_1_0_3 c35_79_47_1_0_22

theorem c35_79_47_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 24641536, 24903680, 131072, 524288⟩ ⟨41418752, 41680896, 24903680, 25165824, 131072, 524288⟩ rfl c35_79_47_1_0_2 c35_79_47_1_0_27

theorem c35_79_47_1_0_46 : Collar.PhysicalGood ⟨41811968, 41943040, 24641536, 24772608, 131072, 524288⟩ :=
  fork 'T' _ ⟨41811968, 41943040, 24641536, 24772608, 131072, 327680⟩ ⟨41811968, 41943040, 24641536, 24772608, 327680, 524288⟩ rfl c35_79_47_1_0_47 c35_79_47_1_0_62

theorem c35_79_47_1_0_45 : Collar.PhysicalGood ⟨41811968, 41943040, 24641536, 24903680, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41811968, 41943040, 24641536, 24772608, 131072, 524288⟩ ⟨41811968, 41943040, 24772608, 24903680, 131072, 524288⟩ rfl c35_79_47_1_0_46 c35_79_47_1_0_67

theorem c35_79_47_1_0_39 : Collar.PhysicalGood ⟨41680896, 41943040, 24641536, 24903680, 131072, 524288⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 24641536, 24903680, 131072, 524288⟩ ⟨41811968, 41943040, 24641536, 24903680, 131072, 524288⟩ rfl c35_79_47_1_0_40 c35_79_47_1_0_45

theorem c35_79_47_1_0_38 : Collar.PhysicalGood ⟨41680896, 41943040, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 24641536, 24903680, 131072, 524288⟩ ⟨41680896, 41943040, 24903680, 25165824, 131072, 524288⟩ rfl c35_79_47_1_0_39 c35_79_47_1_0_68

theorem c35_79_47_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 24641536, 25165824, 131072, 524288⟩ ⟨41680896, 41943040, 24641536, 25165824, 131072, 524288⟩ rfl c35_79_47_1_0_1 c35_79_47_1_0_38

theorem m35_79_47_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 131072, 524288⟩ := c35_79_47_1_0_0

#print axioms m35_79_47_1_0

end SqPack.Funded.Crop.PackedWall.Cert
