import SqPack.Draft.R34WallWindow75_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_33_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 17301504, 17825792, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_3_0_11 : Collar.PhysicalGood ⟨39583744, 39845888, 17301504, 17563648, 2097152, 2621440⟩ :=
  Fast.good "TLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_3_0_15 : Collar.PhysicalGood ⟨39583744, 39845888, 17563648, 17825792, 2097152, 2359296⟩ :=
  Fast.good "XLYTLLTXLYLTLLXLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_3_0_32 : Collar.PhysicalGood ⟨39583744, 39845888, 17563648, 17825792, 2359296, 2621440⟩ :=
  Fast.good "XLYLTLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_3_0_39 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYTLLTXLYLLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_3_0_56 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLYLLXYLLYLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_3_0_14 : Collar.PhysicalGood ⟨39583744, 39845888, 17563648, 17825792, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 17563648, 17825792, 2097152, 2359296⟩ ⟨39583744, 39845888, 17563648, 17825792, 2359296, 2621440⟩ rfl c35_75_33_3_0_15 c35_75_33_3_0_32

theorem c35_75_33_3_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 17301504, 17825792, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 17301504, 17563648, 2097152, 2621440⟩ ⟨39583744, 39845888, 17563648, 17825792, 2097152, 2621440⟩ rfl c35_75_33_3_0_11 c35_75_33_3_0_14

theorem c35_75_33_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 17301504, 17825792, 2097152, 2621440⟩ ⟨39583744, 39845888, 17301504, 17825792, 2097152, 2621440⟩ rfl c35_75_33_3_0_3 c35_75_33_3_0_10

theorem c35_75_33_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 17301504, 17825792, 2097152, 2621440⟩ ⟨39321600, 39845888, 17301504, 17825792, 2621440, 3145728⟩ rfl c35_75_33_3_0_2 c35_75_33_3_0_39

theorem c35_75_33_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 17301504, 17825792, 2097152, 3145728⟩ ⟨39321600, 39845888, 17301504, 17825792, 3145728, 4194304⟩ rfl c35_75_33_3_0_1 c35_75_33_3_0_56

theorem m35_75_33_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 2097152, 4194304⟩ := c35_75_33_3_0_0

#print axioms m35_75_33_3_0

end SqPack.Funded.Crop.PackedWall.Cert
