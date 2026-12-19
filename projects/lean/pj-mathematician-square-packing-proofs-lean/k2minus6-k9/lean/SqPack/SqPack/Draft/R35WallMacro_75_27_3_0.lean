import SqPack.Draft.R34WallWindow75_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_27_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 14155776, 14680064, 2097152, 2621440⟩ :=
  Fast.good "YTLLL" 75 27 Window75_27.horizontal Window75_27.vertical _ Window75_27.horizontal_eq Window75_27.vertical_eq Window75_27.horizontal_usable Window75_27.vertical_usable (by decide +kernel)

theorem c35_75_27_3_0_9 : Collar.PhysicalGood ⟨39583744, 39845888, 14155776, 14417920, 2097152, 2621440⟩ :=
  Fast.good "TXLYTLLTLLXLYLL" 75 27 Window75_27.horizontal Window75_27.vertical _ Window75_27.horizontal_eq Window75_27.vertical_eq Window75_27.horizontal_usable Window75_27.vertical_usable (by decide +kernel)

theorem c35_75_27_3_0_24 : Collar.PhysicalGood ⟨39583744, 39845888, 14417920, 14680064, 2097152, 2621440⟩ :=
  Fast.good "TXYLLLXLL" 75 27 Window75_27.horizontal Window75_27.vertical _ Window75_27.horizontal_eq Window75_27.vertical_eq Window75_27.horizontal_usable Window75_27.vertical_usable (by decide +kernel)

theorem c35_75_27_3_0_33 : Collar.PhysicalGood ⟨39321600, 39845888, 14155776, 14680064, 2621440, 3145728⟩ :=
  Fast.good "XYLLYTLLTXLLL" 75 27 Window75_27.horizontal Window75_27.vertical _ Window75_27.horizontal_eq Window75_27.vertical_eq Window75_27.horizontal_usable Window75_27.vertical_usable (by decide +kernel)

theorem c35_75_27_3_0_46 : Collar.PhysicalGood ⟨39321600, 39845888, 14155776, 14680064, 3145728, 4194304⟩ :=
  Fast.good "TXLLXLL" 75 27 Window75_27.horizontal Window75_27.vertical _ Window75_27.horizontal_eq Window75_27.vertical_eq Window75_27.horizontal_usable Window75_27.vertical_usable (by decide +kernel)

theorem c35_75_27_3_0_8 : Collar.PhysicalGood ⟨39583744, 39845888, 14155776, 14680064, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 14155776, 14417920, 2097152, 2621440⟩ ⟨39583744, 39845888, 14417920, 14680064, 2097152, 2621440⟩ rfl c35_75_27_3_0_9 c35_75_27_3_0_24

theorem c35_75_27_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 14155776, 14680064, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 14155776, 14680064, 2097152, 2621440⟩ ⟨39583744, 39845888, 14155776, 14680064, 2097152, 2621440⟩ rfl c35_75_27_3_0_3 c35_75_27_3_0_8

theorem c35_75_27_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 14155776, 14680064, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 14155776, 14680064, 2097152, 2621440⟩ ⟨39321600, 39845888, 14155776, 14680064, 2621440, 3145728⟩ rfl c35_75_27_3_0_2 c35_75_27_3_0_33

theorem c35_75_27_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14155776, 14680064, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 14155776, 14680064, 2097152, 3145728⟩ ⟨39321600, 39845888, 14155776, 14680064, 3145728, 4194304⟩ rfl c35_75_27_3_0_1 c35_75_27_3_0_46

theorem m35_75_27_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14155776, 14680064, 2097152, 4194304⟩ := c35_75_27_3_0_0

#print axioms m35_75_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
