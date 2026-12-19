import SqPack.Draft.R34WallWindow79_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_27_1_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLLTLLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_1_0_18 : Collar.PhysicalGood ⟨41418752, 41549824, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YTLLTXYLTLLYLLXLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_1_0_35 : Collar.PhysicalGood ⟨41549824, 41680896, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_1_0_41 : Collar.PhysicalGood ⟨41680896, 41943040, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLTLLLTLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_1_0_59 : Collar.PhysicalGood ⟨41680896, 41811968, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_1_0_65 : Collar.PhysicalGood ⟨41811968, 41943040, 14417920, 14548992, 131072, 524288⟩ :=
  Fast.good "TLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_1_0_69 : Collar.PhysicalGood ⟨41811968, 41943040, 14548992, 14680064, 131072, 327680⟩ :=
  Fast.good "XYLTLLYTLLTXYLLYLLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_1_0_88 : Collar.PhysicalGood ⟨41811968, 41943040, 14548992, 14680064, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_1_0_17 : Collar.PhysicalGood ⟨41418752, 41680896, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 14417920, 14680064, 131072, 524288⟩ ⟨41549824, 41680896, 14417920, 14680064, 131072, 524288⟩ rfl c35_79_27_1_0_18 c35_79_27_1_0_35

theorem c35_79_27_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 14155776, 14417920, 131072, 524288⟩ ⟨41418752, 41680896, 14417920, 14680064, 131072, 524288⟩ rfl c35_79_27_1_0_2 c35_79_27_1_0_17

theorem c35_79_27_1_0_68 : Collar.PhysicalGood ⟨41811968, 41943040, 14548992, 14680064, 131072, 524288⟩ :=
  fork 'T' _ ⟨41811968, 41943040, 14548992, 14680064, 131072, 327680⟩ ⟨41811968, 41943040, 14548992, 14680064, 327680, 524288⟩ rfl c35_79_27_1_0_69 c35_79_27_1_0_88

theorem c35_79_27_1_0_64 : Collar.PhysicalGood ⟨41811968, 41943040, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41811968, 41943040, 14417920, 14548992, 131072, 524288⟩ ⟨41811968, 41943040, 14548992, 14680064, 131072, 524288⟩ rfl c35_79_27_1_0_65 c35_79_27_1_0_68

theorem c35_79_27_1_0_58 : Collar.PhysicalGood ⟨41680896, 41943040, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 14417920, 14680064, 131072, 524288⟩ ⟨41811968, 41943040, 14417920, 14680064, 131072, 524288⟩ rfl c35_79_27_1_0_59 c35_79_27_1_0_64

theorem c35_79_27_1_0_40 : Collar.PhysicalGood ⟨41680896, 41943040, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 14155776, 14417920, 131072, 524288⟩ ⟨41680896, 41943040, 14417920, 14680064, 131072, 524288⟩ rfl c35_79_27_1_0_41 c35_79_27_1_0_58

theorem c35_79_27_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 14155776, 14680064, 131072, 524288⟩ ⟨41680896, 41943040, 14155776, 14680064, 131072, 524288⟩ rfl c35_79_27_1_0_1 c35_79_27_1_0_40

theorem m35_79_27_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14155776, 14680064, 131072, 524288⟩ := c35_79_27_1_0_0

#print axioms m35_79_27_1_0

end SqPack.Funded.Crop.PackedWall.Cert
