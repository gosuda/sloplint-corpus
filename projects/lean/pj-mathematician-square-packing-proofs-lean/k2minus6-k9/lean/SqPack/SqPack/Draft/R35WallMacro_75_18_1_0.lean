import SqPack.Draft.R34WallWindow75_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_18_1_0_7 : Collar.PhysicalGood ⟨39321600, 39387136, 9437184, 9502720, 131072, 327680⟩ :=
  Fast.good "TXYTXLLLTXLLLLXLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_24 : Collar.PhysicalGood ⟨39321600, 39387136, 9502720, 9568256, 131072, 327680⟩ :=
  Fast.good "TXYTLLLLXLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_35 : Collar.PhysicalGood ⟨39387136, 39452672, 9437184, 9568256, 131072, 327680⟩ :=
  Fast.good "L" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_36 : Collar.PhysicalGood ⟨39321600, 39452672, 9437184, 9568256, 327680, 524288⟩ :=
  Fast.good "XYTXLLLTLLYTLLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_52 : Collar.PhysicalGood ⟨39321600, 39452672, 9568256, 9699328, 131072, 327680⟩ :=
  Fast.good "XYTXLLLTXLLLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_65 : Collar.PhysicalGood ⟨39321600, 39452672, 9568256, 9699328, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_74 : Collar.PhysicalGood ⟨39452672, 39583744, 9437184, 9699328, 131072, 524288⟩ :=
  Fast.good "L" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_77 : Collar.PhysicalGood ⟨39321600, 39452672, 9699328, 9830400, 131072, 524288⟩ :=
  Fast.good "TXYTXLLLTXLLLLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_92 : Collar.PhysicalGood ⟨39321600, 39452672, 9830400, 9961472, 131072, 524288⟩ :=
  Fast.good "TXYTXLLLTXLLLLXLYLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_111 : Collar.PhysicalGood ⟨39452672, 39583744, 9699328, 9961472, 131072, 524288⟩ :=
  Fast.good "L" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_112 : Collar.PhysicalGood ⟨39583744, 39845888, 9437184, 9961472, 131072, 524288⟩ :=
  Fast.good "L" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_1_0_6 : Collar.PhysicalGood ⟨39321600, 39387136, 9437184, 9568256, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39321600, 39387136, 9437184, 9502720, 131072, 327680⟩ ⟨39321600, 39387136, 9502720, 9568256, 131072, 327680⟩ rfl c35_75_18_1_0_7 c35_75_18_1_0_24

theorem c35_75_18_1_0_5 : Collar.PhysicalGood ⟨39321600, 39452672, 9437184, 9568256, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39387136, 9437184, 9568256, 131072, 327680⟩ ⟨39387136, 39452672, 9437184, 9568256, 131072, 327680⟩ rfl c35_75_18_1_0_6 c35_75_18_1_0_35

theorem c35_75_18_1_0_4 : Collar.PhysicalGood ⟨39321600, 39452672, 9437184, 9568256, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 9437184, 9568256, 131072, 327680⟩ ⟨39321600, 39452672, 9437184, 9568256, 327680, 524288⟩ rfl c35_75_18_1_0_5 c35_75_18_1_0_36

theorem c35_75_18_1_0_51 : Collar.PhysicalGood ⟨39321600, 39452672, 9568256, 9699328, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 9568256, 9699328, 131072, 327680⟩ ⟨39321600, 39452672, 9568256, 9699328, 327680, 524288⟩ rfl c35_75_18_1_0_52 c35_75_18_1_0_65

theorem c35_75_18_1_0_3 : Collar.PhysicalGood ⟨39321600, 39452672, 9437184, 9699328, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 9437184, 9568256, 131072, 524288⟩ ⟨39321600, 39452672, 9568256, 9699328, 131072, 524288⟩ rfl c35_75_18_1_0_4 c35_75_18_1_0_51

theorem c35_75_18_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 9437184, 9699328, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 9437184, 9699328, 131072, 524288⟩ ⟨39452672, 39583744, 9437184, 9699328, 131072, 524288⟩ rfl c35_75_18_1_0_3 c35_75_18_1_0_74

theorem c35_75_18_1_0_76 : Collar.PhysicalGood ⟨39321600, 39452672, 9699328, 9961472, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 9699328, 9830400, 131072, 524288⟩ ⟨39321600, 39452672, 9830400, 9961472, 131072, 524288⟩ rfl c35_75_18_1_0_77 c35_75_18_1_0_92

theorem c35_75_18_1_0_75 : Collar.PhysicalGood ⟨39321600, 39583744, 9699328, 9961472, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 9699328, 9961472, 131072, 524288⟩ ⟨39452672, 39583744, 9699328, 9961472, 131072, 524288⟩ rfl c35_75_18_1_0_76 c35_75_18_1_0_111

theorem c35_75_18_1_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 9437184, 9961472, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 9437184, 9699328, 131072, 524288⟩ ⟨39321600, 39583744, 9699328, 9961472, 131072, 524288⟩ rfl c35_75_18_1_0_2 c35_75_18_1_0_75

theorem c35_75_18_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9437184, 9961472, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 9437184, 9961472, 131072, 524288⟩ ⟨39583744, 39845888, 9437184, 9961472, 131072, 524288⟩ rfl c35_75_18_1_0_1 c35_75_18_1_0_112

theorem m35_75_18_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9437184, 9961472, 131072, 524288⟩ := c35_75_18_1_0_0

#print axioms m35_75_18_1_0

end SqPack.Funded.Crop.PackedWall.Cert
