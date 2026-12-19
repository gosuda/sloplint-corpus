import SqPack.Draft.R34WallWindow75_34

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_34_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 17825792, 18350080, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_11 : Collar.PhysicalGood ⟨39583744, 39714816, 17825792, 18350080, 2097152, 2621440⟩ :=
  Fast.good "TTYLLLTLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_22 : Collar.PhysicalGood ⟨39714816, 39845888, 17825792, 18087936, 2097152, 2359296⟩ :=
  Fast.good "TXTLLTLLXLTLYLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_39 : Collar.PhysicalGood ⟨39714816, 39845888, 18087936, 18219008, 2097152, 2228224⟩ :=
  Fast.good "TTYLXLLLTLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_50 : Collar.PhysicalGood ⟨39714816, 39845888, 18219008, 18350080, 2097152, 2228224⟩ :=
  Fast.good "TXLTYLLLXLTLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_63 : Collar.PhysicalGood ⟨39714816, 39845888, 18087936, 18350080, 2228224, 2359296⟩ :=
  Fast.good "TXLLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_68 : Collar.PhysicalGood ⟨39714816, 39845888, 17825792, 18350080, 2359296, 2621440⟩ :=
  Fast.good "YTTLLLTLYLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_79 : Collar.PhysicalGood ⟨39321600, 39845888, 17825792, 18350080, 2621440, 3145728⟩ :=
  Fast.good "XLYTXLLLTXLYLTLLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_96 : Collar.PhysicalGood ⟨39321600, 39845888, 17825792, 18350080, 3145728, 4194304⟩ :=
  Fast.good "TXLYLTLLL" 75 34 Window75_34.horizontal Window75_34.vertical _ Window75_34.horizontal_eq Window75_34.vertical_eq Window75_34.horizontal_usable Window75_34.vertical_usable (by decide +kernel)

theorem c35_75_34_3_0_38 : Collar.PhysicalGood ⟨39714816, 39845888, 18087936, 18350080, 2097152, 2228224⟩ :=
  fork 'Y' _ ⟨39714816, 39845888, 18087936, 18219008, 2097152, 2228224⟩ ⟨39714816, 39845888, 18219008, 18350080, 2097152, 2228224⟩ rfl c35_75_34_3_0_39 c35_75_34_3_0_50

theorem c35_75_34_3_0_37 : Collar.PhysicalGood ⟨39714816, 39845888, 18087936, 18350080, 2097152, 2359296⟩ :=
  fork 'T' _ ⟨39714816, 39845888, 18087936, 18350080, 2097152, 2228224⟩ ⟨39714816, 39845888, 18087936, 18350080, 2228224, 2359296⟩ rfl c35_75_34_3_0_38 c35_75_34_3_0_63

theorem c35_75_34_3_0_21 : Collar.PhysicalGood ⟨39714816, 39845888, 17825792, 18350080, 2097152, 2359296⟩ :=
  fork 'Y' _ ⟨39714816, 39845888, 17825792, 18087936, 2097152, 2359296⟩ ⟨39714816, 39845888, 18087936, 18350080, 2097152, 2359296⟩ rfl c35_75_34_3_0_22 c35_75_34_3_0_37

theorem c35_75_34_3_0_20 : Collar.PhysicalGood ⟨39714816, 39845888, 17825792, 18350080, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39714816, 39845888, 17825792, 18350080, 2097152, 2359296⟩ ⟨39714816, 39845888, 17825792, 18350080, 2359296, 2621440⟩ rfl c35_75_34_3_0_21 c35_75_34_3_0_68

theorem c35_75_34_3_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 17825792, 18350080, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 17825792, 18350080, 2097152, 2621440⟩ ⟨39714816, 39845888, 17825792, 18350080, 2097152, 2621440⟩ rfl c35_75_34_3_0_11 c35_75_34_3_0_20

theorem c35_75_34_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 17825792, 18350080, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 17825792, 18350080, 2097152, 2621440⟩ ⟨39583744, 39845888, 17825792, 18350080, 2097152, 2621440⟩ rfl c35_75_34_3_0_3 c35_75_34_3_0_10

theorem c35_75_34_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 17825792, 18350080, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 17825792, 18350080, 2097152, 2621440⟩ ⟨39321600, 39845888, 17825792, 18350080, 2621440, 3145728⟩ rfl c35_75_34_3_0_2 c35_75_34_3_0_79

theorem c35_75_34_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 17825792, 18350080, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 17825792, 18350080, 2097152, 3145728⟩ ⟨39321600, 39845888, 17825792, 18350080, 3145728, 4194304⟩ rfl c35_75_34_3_0_1 c35_75_34_3_0_96

theorem m35_75_34_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 17825792, 18350080, 2097152, 4194304⟩ := c35_75_34_3_0_0

#print axioms m35_75_34_3_0

end SqPack.Funded.Crop.PackedWall.Cert
