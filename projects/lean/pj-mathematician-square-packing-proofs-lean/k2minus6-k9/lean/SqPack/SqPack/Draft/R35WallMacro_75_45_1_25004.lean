import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_25004_4 : Collar.PhysicalGood ⟨39583744, 39845888, 23592960, 23658496, 327680, 425984⟩ :=
  Fast.good "YXLLXTLLTXLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_25004_18 : Collar.PhysicalGood ⟨39583744, 39845888, 23658496, 23691264, 327680, 425984⟩ :=
  Fast.good "XTLLTXTLLTLLXLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_25004_34 : Collar.PhysicalGood ⟨39583744, 39714816, 23691264, 23724032, 327680, 425984⟩ :=
  Fast.good "TLYLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_25004_39 : Collar.PhysicalGood ⟨39714816, 39845888, 23691264, 23724032, 327680, 425984⟩ :=
  Fast.good "TXTLYLLTLLYXLLXLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_25004_56 : Collar.PhysicalGood ⟨39583744, 39845888, 23592960, 23724032, 425984, 524288⟩ :=
  Fast.good "YXLLXTLLTYLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_25004_69 : Collar.PhysicalGood ⟨39583744, 39845888, 23724032, 23855104, 327680, 524288⟩ :=
  Fast.good "TXLTLLXTLYYYLLLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_25004_88 : Collar.PhysicalGood ⟨39583744, 39845888, 23855104, 24117248, 327680, 524288⟩ :=
  Fast.good "L" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_25004_33 : Collar.PhysicalGood ⟨39583744, 39845888, 23691264, 23724032, 327680, 425984⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 23691264, 23724032, 327680, 425984⟩ ⟨39714816, 39845888, 23691264, 23724032, 327680, 425984⟩ rfl c35_75_45_1_25004_34 c35_75_45_1_25004_39

theorem c35_75_45_1_25004_17 : Collar.PhysicalGood ⟨39583744, 39845888, 23658496, 23724032, 327680, 425984⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 23658496, 23691264, 327680, 425984⟩ ⟨39583744, 39845888, 23691264, 23724032, 327680, 425984⟩ rfl c35_75_45_1_25004_18 c35_75_45_1_25004_33

theorem c35_75_45_1_25004_3 : Collar.PhysicalGood ⟨39583744, 39845888, 23592960, 23724032, 327680, 425984⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 23592960, 23658496, 327680, 425984⟩ ⟨39583744, 39845888, 23658496, 23724032, 327680, 425984⟩ rfl c35_75_45_1_25004_4 c35_75_45_1_25004_17

theorem c35_75_45_1_25004_2 : Collar.PhysicalGood ⟨39583744, 39845888, 23592960, 23724032, 327680, 524288⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 23592960, 23724032, 327680, 425984⟩ ⟨39583744, 39845888, 23592960, 23724032, 425984, 524288⟩ rfl c35_75_45_1_25004_3 c35_75_45_1_25004_56

theorem c35_75_45_1_25004_1 : Collar.PhysicalGood ⟨39583744, 39845888, 23592960, 23855104, 327680, 524288⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 23592960, 23724032, 327680, 524288⟩ ⟨39583744, 39845888, 23724032, 23855104, 327680, 524288⟩ rfl c35_75_45_1_25004_2 c35_75_45_1_25004_69

theorem c35_75_45_1_25004_0 : Collar.PhysicalGood ⟨39583744, 39845888, 23592960, 24117248, 327680, 524288⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 23592960, 23855104, 327680, 524288⟩ ⟨39583744, 39845888, 23855104, 24117248, 327680, 524288⟩ rfl c35_75_45_1_25004_1 c35_75_45_1_25004_88

theorem m35_75_45_1_25004 : Collar.PhysicalGood ⟨39583744, 39845888, 23592960, 24117248, 327680, 524288⟩ := c35_75_45_1_25004_0

#print axioms m35_75_45_1_25004

end SqPack.Funded.Crop.PackedWall.Cert
