import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 13107200, 13631488, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_3_0_13 : Collar.PhysicalGood ⟨39583744, 39714816, 13107200, 13369344, 2097152, 2359296⟩ :=
  Fast.good "YTXLLXLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_3_0_24 : Collar.PhysicalGood ⟨39714816, 39845888, 13107200, 13369344, 2097152, 2359296⟩ :=
  Fast.good "YTXYLLYTLLLXLYLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_3_0_43 : Collar.PhysicalGood ⟨39583744, 39845888, 13107200, 13369344, 2359296, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_3_0_58 : Collar.PhysicalGood ⟨39583744, 39845888, 13369344, 13631488, 2097152, 2621440⟩ :=
  Fast.good "TXYLLYLTLLXLYTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_3_0_75 : Collar.PhysicalGood ⟨39321600, 39845888, 13107200, 13631488, 2621440, 3145728⟩ :=
  Fast.good "XLYTXLLXLYLTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_3_0_94 : Collar.PhysicalGood ⟨39321600, 39583744, 13107200, 13631488, 3145728, 3670016⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
