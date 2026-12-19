import SqPack.Draft.R34WallWindow75_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_28_2_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 14680064, 14942208, 524288, 917504⟩ :=
  Fast.good "XYTXLLLLYTXLLLTLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_2_0_21 : Collar.PhysicalGood ⟨39321600, 39583744, 14680064, 14942208, 917504, 1310720⟩ :=
  Fast.good "XLYTLLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_2_0_28 : Collar.PhysicalGood ⟨39321600, 39583744, 14942208, 15204352, 524288, 1310720⟩ :=
  Fast.good "TXYLLYLTLLXLYLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_2_0_43 : Collar.PhysicalGood ⟨39583744, 39845888, 14680064, 15204352, 524288, 1310720⟩ :=
  Fast.good "YTLXYLLLTLXYLLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_2_0_60 : Collar.PhysicalGood ⟨39321600, 39583744, 14680064, 14942208, 1310720, 2097152⟩ :=
  Fast.good "TXLYLLXLYLTLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_2_0_73 : Collar.PhysicalGood ⟨39321600, 39583744, 14942208, 15204352, 1310720, 2097152⟩ :=
  Fast.good "TXLLXLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_2_0_81 : Collar.PhysicalGood ⟨39583744, 39845888, 14680064, 14942208, 1310720, 2097152⟩ :=
  Fast.good "TXYLLLXLYLTLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_2_0_94 : Collar.PhysicalGood ⟨39583744, 39845888, 14942208, 15204352, 1310720, 2097152⟩ :=
  Fast.good "TXYTLLLLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 14680064, 14942208, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 14680064, 14942208, 524288, 917504⟩ ⟨39321600, 39583744, 14680064, 14942208, 917504, 1310720⟩ rfl c35_75_28_2_0_4 c35_75_28_2_0_21

theorem c35_75_28_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 14680064, 15204352, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 14680064, 14942208, 524288, 1310720⟩ ⟨39321600, 39583744, 14942208, 15204352, 524288, 1310720⟩ rfl c35_75_28_2_0_3 c35_75_28_2_0_28

theorem c35_75_28_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 14680064, 15204352, 524288, 1310720⟩ ⟨39583744, 39845888, 14680064, 15204352, 524288, 1310720⟩ rfl c35_75_28_2_0_2 c35_75_28_2_0_43

theorem c35_75_28_2_0_59 : Collar.PhysicalGood ⟨39321600, 39583744, 14680064, 15204352, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 14680064, 14942208, 1310720, 2097152⟩ ⟨39321600, 39583744, 14942208, 15204352, 1310720, 2097152⟩ rfl c35_75_28_2_0_60 c35_75_28_2_0_73

theorem c35_75_28_2_0_80 : Collar.PhysicalGood ⟨39583744, 39845888, 14680064, 15204352, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 14680064, 14942208, 1310720, 2097152⟩ ⟨39583744, 39845888, 14942208, 15204352, 1310720, 2097152⟩ rfl c35_75_28_2_0_81 c35_75_28_2_0_94

theorem c35_75_28_2_0_58 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 14680064, 15204352, 1310720, 2097152⟩ ⟨39583744, 39845888, 14680064, 15204352, 1310720, 2097152⟩ rfl c35_75_28_2_0_59 c35_75_28_2_0_80

theorem c35_75_28_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 14680064, 15204352, 524288, 1310720⟩ ⟨39321600, 39845888, 14680064, 15204352, 1310720, 2097152⟩ rfl c35_75_28_2_0_1 c35_75_28_2_0_58

theorem m35_75_28_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 524288, 2097152⟩ := c35_75_28_2_0_0

#print axioms m35_75_28_2_0

end SqPack.Funded.Crop.PackedWall.Cert
