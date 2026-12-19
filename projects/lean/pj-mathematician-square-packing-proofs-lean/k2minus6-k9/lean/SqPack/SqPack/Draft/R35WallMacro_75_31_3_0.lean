import SqPack.Draft.R34WallWindow75_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_31_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 16252928, 16777216, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLLXYLLLTLL" 75 31 Window75_31.horizontal Window75_31.vertical _ Window75_31.horizontal_eq Window75_31.vertical_eq Window75_31.horizontal_usable Window75_31.vertical_usable (by decide +kernel)

theorem c35_75_31_3_0_21 : Collar.PhysicalGood ⟨39583744, 39845888, 16252928, 16515072, 2097152, 2621440⟩ :=
  Fast.good "TXYLLYTLLTLLXLYLL" 75 31 Window75_31.horizontal Window75_31.vertical _ Window75_31.horizontal_eq Window75_31.vertical_eq Window75_31.horizontal_usable Window75_31.vertical_usable (by decide +kernel)

theorem c35_75_31_3_0_38 : Collar.PhysicalGood ⟨39583744, 39845888, 16515072, 16777216, 2097152, 2621440⟩ :=
  Fast.good "TLL" 75 31 Window75_31.horizontal Window75_31.vertical _ Window75_31.horizontal_eq Window75_31.vertical_eq Window75_31.horizontal_usable Window75_31.vertical_usable (by decide +kernel)

theorem c35_75_31_3_0_41 : Collar.PhysicalGood ⟨39321600, 39845888, 16252928, 16777216, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 31 Window75_31.horizontal Window75_31.vertical _ Window75_31.horizontal_eq Window75_31.vertical_eq Window75_31.horizontal_usable Window75_31.vertical_usable (by decide +kernel)

theorem c35_75_31_3_0_57 : Collar.PhysicalGood ⟨39321600, 39845888, 16252928, 16777216, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLL" 75 31 Window75_31.horizontal Window75_31.vertical _ Window75_31.horizontal_eq Window75_31.vertical_eq Window75_31.horizontal_usable Window75_31.vertical_usable (by decide +kernel)

theorem c35_75_31_3_0_70 : Collar.PhysicalGood ⟨39321600, 39845888, 16252928, 16777216, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYLL" 75 31 Window75_31.horizontal Window75_31.vertical _ Window75_31.horizontal_eq Window75_31.vertical_eq Window75_31.horizontal_usable Window75_31.vertical_usable (by decide +kernel)

theorem c35_75_31_3_0_20 : Collar.PhysicalGood ⟨39583744, 39845888, 16252928, 16777216, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 16252928, 16515072, 2097152, 2621440⟩ ⟨39583744, 39845888, 16515072, 16777216, 2097152, 2621440⟩ rfl c35_75_31_3_0_21 c35_75_31_3_0_38

theorem c35_75_31_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 16252928, 16777216, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 16252928, 16777216, 2097152, 2621440⟩ ⟨39583744, 39845888, 16252928, 16777216, 2097152, 2621440⟩ rfl c35_75_31_3_0_3 c35_75_31_3_0_20

theorem c35_75_31_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 16252928, 16777216, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16252928, 16777216, 2097152, 2621440⟩ ⟨39321600, 39845888, 16252928, 16777216, 2621440, 3145728⟩ rfl c35_75_31_3_0_2 c35_75_31_3_0_41

theorem c35_75_31_3_0_56 : Collar.PhysicalGood ⟨39321600, 39845888, 16252928, 16777216, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16252928, 16777216, 3145728, 3670016⟩ ⟨39321600, 39845888, 16252928, 16777216, 3670016, 4194304⟩ rfl c35_75_31_3_0_57 c35_75_31_3_0_70

theorem c35_75_31_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 16252928, 16777216, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16252928, 16777216, 2097152, 3145728⟩ ⟨39321600, 39845888, 16252928, 16777216, 3145728, 4194304⟩ rfl c35_75_31_3_0_1 c35_75_31_3_0_56

theorem m35_75_31_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 16252928, 16777216, 2097152, 4194304⟩ := c35_75_31_3_0_0

#print axioms m35_75_31_3_0

end SqPack.Funded.Crop.PackedWall.Cert
