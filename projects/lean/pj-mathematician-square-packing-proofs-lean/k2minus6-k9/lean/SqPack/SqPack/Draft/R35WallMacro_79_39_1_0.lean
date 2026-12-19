import SqPack.Draft.R34WallWindow79_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_39_1_0_5 : Collar.PhysicalGood ⟨41418752, 41549824, 20447232, 20578304, 131072, 327680⟩ :=
  Fast.good "XYTXYTLLLYLLLLYLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_22 : Collar.PhysicalGood ⟨41418752, 41549824, 20447232, 20578304, 327680, 524288⟩ :=
  Fast.good "XYLLYTLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_31 : Collar.PhysicalGood ⟨41418752, 41549824, 20578304, 20709376, 131072, 524288⟩ :=
  Fast.good "TLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_34 : Collar.PhysicalGood ⟨41549824, 41680896, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "YTXYLLYLLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_45 : Collar.PhysicalGood ⟨41418752, 41680896, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "XYLTLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_54 : Collar.PhysicalGood ⟨41680896, 41811968, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "YTLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_61 : Collar.PhysicalGood ⟨41811968, 41943040, 20447232, 20578304, 131072, 327680⟩ :=
  Fast.good "XYLLYTXYTLLTLLLLTLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_80 : Collar.PhysicalGood ⟨41811968, 41943040, 20447232, 20578304, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_89 : Collar.PhysicalGood ⟨41811968, 41943040, 20578304, 20709376, 131072, 524288⟩ :=
  Fast.good "TLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_92 : Collar.PhysicalGood ⟨41680896, 41943040, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "XLYTLLTXLYTLLTLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_1_0_4 : Collar.PhysicalGood ⟨41418752, 41549824, 20447232, 20578304, 131072, 524288⟩ :=
  fork 'T' _ ⟨41418752, 41549824, 20447232, 20578304, 131072, 327680⟩ ⟨41418752, 41549824, 20447232, 20578304, 327680, 524288⟩ rfl c35_79_39_1_0_5 c35_79_39_1_0_22

theorem c35_79_39_1_0_3 : Collar.PhysicalGood ⟨41418752, 41549824, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41549824, 20447232, 20578304, 131072, 524288⟩ ⟨41418752, 41549824, 20578304, 20709376, 131072, 524288⟩ rfl c35_79_39_1_0_4 c35_79_39_1_0_31

theorem c35_79_39_1_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 20447232, 20709376, 131072, 524288⟩ ⟨41549824, 41680896, 20447232, 20709376, 131072, 524288⟩ rfl c35_79_39_1_0_3 c35_79_39_1_0_34

theorem c35_79_39_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 20447232, 20709376, 131072, 524288⟩ ⟨41418752, 41680896, 20709376, 20971520, 131072, 524288⟩ rfl c35_79_39_1_0_2 c35_79_39_1_0_45

theorem c35_79_39_1_0_60 : Collar.PhysicalGood ⟨41811968, 41943040, 20447232, 20578304, 131072, 524288⟩ :=
  fork 'T' _ ⟨41811968, 41943040, 20447232, 20578304, 131072, 327680⟩ ⟨41811968, 41943040, 20447232, 20578304, 327680, 524288⟩ rfl c35_79_39_1_0_61 c35_79_39_1_0_80

theorem c35_79_39_1_0_59 : Collar.PhysicalGood ⟨41811968, 41943040, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41811968, 41943040, 20447232, 20578304, 131072, 524288⟩ ⟨41811968, 41943040, 20578304, 20709376, 131072, 524288⟩ rfl c35_79_39_1_0_60 c35_79_39_1_0_89

theorem c35_79_39_1_0_53 : Collar.PhysicalGood ⟨41680896, 41943040, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 20447232, 20709376, 131072, 524288⟩ ⟨41811968, 41943040, 20447232, 20709376, 131072, 524288⟩ rfl c35_79_39_1_0_54 c35_79_39_1_0_59

theorem c35_79_39_1_0_52 : Collar.PhysicalGood ⟨41680896, 41943040, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 20447232, 20709376, 131072, 524288⟩ ⟨41680896, 41943040, 20709376, 20971520, 131072, 524288⟩ rfl c35_79_39_1_0_53 c35_79_39_1_0_92

theorem c35_79_39_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 20447232, 20971520, 131072, 524288⟩ ⟨41680896, 41943040, 20447232, 20971520, 131072, 524288⟩ rfl c35_79_39_1_0_1 c35_79_39_1_0_52

theorem m35_79_39_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 131072, 524288⟩ := c35_79_39_1_0_0

#print axioms m35_79_39_1_0

end SqPack.Funded.Crop.PackedWall.Cert
