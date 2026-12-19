import SqPack.Draft.R34WallWindow79_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_17_1_0_4 : Collar.PhysicalGood ⟨41418752, 41549824, 8912896, 9043968, 131072, 524288⟩ :=
  Fast.good "TXYTXLLLTLLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_17 : Collar.PhysicalGood ⟨41418752, 41549824, 9043968, 9175040, 131072, 524288⟩ :=
  Fast.good "TXYTLLTLLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_28 : Collar.PhysicalGood ⟨41549824, 41680896, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "L" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_31 : Collar.PhysicalGood ⟨41418752, 41549824, 9175040, 9306112, 131072, 524288⟩ :=
  Fast.good "TXYTLLTLLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_43 : Collar.PhysicalGood ⟨41418752, 41549824, 9306112, 9437184, 131072, 327680⟩ :=
  Fast.good "XYTLLTXYTLLLLXLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_60 : Collar.PhysicalGood ⟨41418752, 41549824, 9306112, 9437184, 327680, 524288⟩ :=
  Fast.good "XYTXLLLTLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_71 : Collar.PhysicalGood ⟨41549824, 41680896, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "L" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_73 : Collar.PhysicalGood ⟨41680896, 41943040, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLTXLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_87 : Collar.PhysicalGood ⟨41680896, 41811968, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "L" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_88 : Collar.PhysicalGood ⟨41811968, 41943040, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "YTXLLLTXLYLTXYLLLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_1_0_3 : Collar.PhysicalGood ⟨41418752, 41549824, 8912896, 9175040, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41549824, 8912896, 9043968, 131072, 524288⟩ ⟨41418752, 41549824, 9043968, 9175040, 131072, 524288⟩ rfl c35_79_17_1_0_4 c35_79_17_1_0_17

theorem c35_79_17_1_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 8912896, 9175040, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 8912896, 9175040, 131072, 524288⟩ ⟨41549824, 41680896, 8912896, 9175040, 131072, 524288⟩ rfl c35_79_17_1_0_3 c35_79_17_1_0_28

theorem c35_79_17_1_0_42 : Collar.PhysicalGood ⟨41418752, 41549824, 9306112, 9437184, 131072, 524288⟩ :=
  fork 'T' _ ⟨41418752, 41549824, 9306112, 9437184, 131072, 327680⟩ ⟨41418752, 41549824, 9306112, 9437184, 327680, 524288⟩ rfl c35_79_17_1_0_43 c35_79_17_1_0_60

theorem c35_79_17_1_0_30 : Collar.PhysicalGood ⟨41418752, 41549824, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41549824, 9175040, 9306112, 131072, 524288⟩ ⟨41418752, 41549824, 9306112, 9437184, 131072, 524288⟩ rfl c35_79_17_1_0_31 c35_79_17_1_0_42

theorem c35_79_17_1_0_29 : Collar.PhysicalGood ⟨41418752, 41680896, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 9175040, 9437184, 131072, 524288⟩ ⟨41549824, 41680896, 9175040, 9437184, 131072, 524288⟩ rfl c35_79_17_1_0_30 c35_79_17_1_0_71

theorem c35_79_17_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 8912896, 9175040, 131072, 524288⟩ ⟨41418752, 41680896, 9175040, 9437184, 131072, 524288⟩ rfl c35_79_17_1_0_2 c35_79_17_1_0_29

theorem c35_79_17_1_0_86 : Collar.PhysicalGood ⟨41680896, 41943040, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 9175040, 9437184, 131072, 524288⟩ ⟨41811968, 41943040, 9175040, 9437184, 131072, 524288⟩ rfl c35_79_17_1_0_87 c35_79_17_1_0_88

theorem c35_79_17_1_0_72 : Collar.PhysicalGood ⟨41680896, 41943040, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 8912896, 9175040, 131072, 524288⟩ ⟨41680896, 41943040, 9175040, 9437184, 131072, 524288⟩ rfl c35_79_17_1_0_73 c35_79_17_1_0_86

theorem c35_79_17_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 8912896, 9437184, 131072, 524288⟩ ⟨41680896, 41943040, 8912896, 9437184, 131072, 524288⟩ rfl c35_79_17_1_0_1 c35_79_17_1_0_72

theorem m35_79_17_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8912896, 9437184, 131072, 524288⟩ := c35_79_17_1_0_0

#print axioms m35_79_17_1_0

end SqPack.Funded.Crop.PackedWall.Cert
