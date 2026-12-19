import SqPack.Draft.R34WallWindow75_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_43_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 22544384, 23068672, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_3_0_11 : Collar.PhysicalGood ⟨39583744, 39845888, 22544384, 22806528, 2097152, 2621440⟩ :=
  Fast.good "TXLYTLLTLLXLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_3_0_26 : Collar.PhysicalGood ⟨39583744, 39714816, 22806528, 23068672, 2097152, 2359296⟩ :=
  Fast.good "YLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_3_0_29 : Collar.PhysicalGood ⟨39714816, 39845888, 22806528, 23068672, 2097152, 2359296⟩ :=
  Fast.good "YTXLLLTXLYTLLTLLXLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_3_0_48 : Collar.PhysicalGood ⟨39583744, 39845888, 22806528, 23068672, 2359296, 2621440⟩ :=
  Fast.good "XLYTLLTLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_3_0_58 : Collar.PhysicalGood ⟨39321600, 39583744, 22544384, 23068672, 2621440, 3145728⟩ :=
  Fast.good "YTLLTLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_3_0_65 : Collar.PhysicalGood ⟨39583744, 39845888, 22544384, 23068672, 2621440, 3145728⟩ :=
  Fast.good "YTLLTXLYLTLLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_3_0_78 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 3145728, 4194304⟩ :=
  Fast.good "TXYTLLLYTLLTLLXLYLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_3_0_25 : Collar.PhysicalGood ⟨39583744, 39845888, 22806528, 23068672, 2097152, 2359296⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 22806528, 23068672, 2097152, 2359296⟩ ⟨39714816, 39845888, 22806528, 23068672, 2097152, 2359296⟩ rfl c35_75_43_3_0_26 c35_75_43_3_0_29

theorem c35_75_43_3_0_24 : Collar.PhysicalGood ⟨39583744, 39845888, 22806528, 23068672, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 22806528, 23068672, 2097152, 2359296⟩ ⟨39583744, 39845888, 22806528, 23068672, 2359296, 2621440⟩ rfl c35_75_43_3_0_25 c35_75_43_3_0_48

theorem c35_75_43_3_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 22544384, 23068672, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 22544384, 22806528, 2097152, 2621440⟩ ⟨39583744, 39845888, 22806528, 23068672, 2097152, 2621440⟩ rfl c35_75_43_3_0_11 c35_75_43_3_0_24

theorem c35_75_43_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 22544384, 23068672, 2097152, 2621440⟩ ⟨39583744, 39845888, 22544384, 23068672, 2097152, 2621440⟩ rfl c35_75_43_3_0_3 c35_75_43_3_0_10

theorem c35_75_43_3_0_57 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 22544384, 23068672, 2621440, 3145728⟩ ⟨39583744, 39845888, 22544384, 23068672, 2621440, 3145728⟩ rfl c35_75_43_3_0_58 c35_75_43_3_0_65

theorem c35_75_43_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 22544384, 23068672, 2097152, 2621440⟩ ⟨39321600, 39845888, 22544384, 23068672, 2621440, 3145728⟩ rfl c35_75_43_3_0_2 c35_75_43_3_0_57

theorem c35_75_43_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 22544384, 23068672, 2097152, 3145728⟩ ⟨39321600, 39845888, 22544384, 23068672, 3145728, 4194304⟩ rfl c35_75_43_3_0_1 c35_75_43_3_0_78

theorem m35_75_43_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 2097152, 4194304⟩ := c35_75_43_3_0_0

#print axioms m35_75_43_3_0

end SqPack.Funded.Crop.PackedWall.Cert
