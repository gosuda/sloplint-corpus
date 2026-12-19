import SqPack.Draft.R34WallWindow75_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_28_1_0_5 : Collar.PhysicalGood ⟨39321600, 39452672, 14680064, 14811136, 131072, 327680⟩ :=
  Fast.good "XYTXLYLLLLYLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_18 : Collar.PhysicalGood ⟨39321600, 39452672, 14680064, 14811136, 327680, 524288⟩ :=
  Fast.good "XLYTLLTLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_27 : Collar.PhysicalGood ⟨39321600, 39452672, 14811136, 14942208, 131072, 524288⟩ :=
  Fast.good "TXLLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_32 : Collar.PhysicalGood ⟨39452672, 39583744, 14680064, 14942208, 131072, 524288⟩ :=
  Fast.good "YTLLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_39 : Collar.PhysicalGood ⟨39321600, 39452672, 14942208, 15073280, 131072, 524288⟩ :=
  Fast.good "TXLLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_45 : Collar.PhysicalGood ⟨39321600, 39452672, 15073280, 15204352, 131072, 327680⟩ :=
  Fast.good "XYTXLLLTXLYLLLYLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_62 : Collar.PhysicalGood ⟨39321600, 39452672, 15073280, 15204352, 327680, 524288⟩ :=
  Fast.good "XLYTLLTLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_71 : Collar.PhysicalGood ⟨39452672, 39583744, 14942208, 15204352, 131072, 524288⟩ :=
  Fast.good "L" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_72 : Collar.PhysicalGood ⟨39583744, 39845888, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXLYTLLLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_1_0_4 : Collar.PhysicalGood ⟨39321600, 39452672, 14680064, 14811136, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 14680064, 14811136, 131072, 327680⟩ ⟨39321600, 39452672, 14680064, 14811136, 327680, 524288⟩ rfl c35_75_28_1_0_5 c35_75_28_1_0_18

theorem c35_75_28_1_0_3 : Collar.PhysicalGood ⟨39321600, 39452672, 14680064, 14942208, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 14680064, 14811136, 131072, 524288⟩ ⟨39321600, 39452672, 14811136, 14942208, 131072, 524288⟩ rfl c35_75_28_1_0_4 c35_75_28_1_0_27

theorem c35_75_28_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 14680064, 14942208, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 14680064, 14942208, 131072, 524288⟩ ⟨39452672, 39583744, 14680064, 14942208, 131072, 524288⟩ rfl c35_75_28_1_0_3 c35_75_28_1_0_32

theorem c35_75_28_1_0_44 : Collar.PhysicalGood ⟨39321600, 39452672, 15073280, 15204352, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 15073280, 15204352, 131072, 327680⟩ ⟨39321600, 39452672, 15073280, 15204352, 327680, 524288⟩ rfl c35_75_28_1_0_45 c35_75_28_1_0_62

theorem c35_75_28_1_0_38 : Collar.PhysicalGood ⟨39321600, 39452672, 14942208, 15204352, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 14942208, 15073280, 131072, 524288⟩ ⟨39321600, 39452672, 15073280, 15204352, 131072, 524288⟩ rfl c35_75_28_1_0_39 c35_75_28_1_0_44

theorem c35_75_28_1_0_37 : Collar.PhysicalGood ⟨39321600, 39583744, 14942208, 15204352, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 14942208, 15204352, 131072, 524288⟩ ⟨39452672, 39583744, 14942208, 15204352, 131072, 524288⟩ rfl c35_75_28_1_0_38 c35_75_28_1_0_71

theorem c35_75_28_1_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 14680064, 14942208, 131072, 524288⟩ ⟨39321600, 39583744, 14942208, 15204352, 131072, 524288⟩ rfl c35_75_28_1_0_2 c35_75_28_1_0_37

theorem c35_75_28_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 14680064, 15204352, 131072, 524288⟩ ⟨39583744, 39845888, 14680064, 15204352, 131072, 524288⟩ rfl c35_75_28_1_0_1 c35_75_28_1_0_72

theorem m35_75_28_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 131072, 524288⟩ := c35_75_28_1_0_0

#print axioms m35_75_28_1_0

end SqPack.Funded.Crop.PackedWall.Cert
