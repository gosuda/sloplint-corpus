import SqPack.Draft.R34WallWindow75_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_36_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 18874368, 19398656, 2097152, 2621440⟩ :=
  Fast.good "YTXLLLTLXLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_3_0_16 : Collar.PhysicalGood ⟨39583744, 39845888, 18874368, 19136512, 2097152, 2359296⟩ :=
  Fast.good "XYTLLLYTLLTLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_3_0_29 : Collar.PhysicalGood ⟨39583744, 39845888, 18874368, 19136512, 2359296, 2621440⟩ :=
  Fast.good "XYLLYLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_3_0_36 : Collar.PhysicalGood ⟨39583744, 39845888, 19136512, 19398656, 2097152, 2621440⟩ :=
  Fast.good "TXLYLLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_3_0_44 : Collar.PhysicalGood ⟨39321600, 39583744, 18874368, 19398656, 2621440, 3145728⟩ :=
  Fast.good "YLTLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_3_0_49 : Collar.PhysicalGood ⟨39583744, 39845888, 18874368, 19398656, 2621440, 3145728⟩ :=
  Fast.good "YTXLYLLXLYLLTLXLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_3_0_67 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 3145728, 3670016⟩ :=
  Fast.good "XLYTLLTLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_3_0_76 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 3670016, 4194304⟩ :=
  Fast.good "XLYTXLLLTLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_3_0_15 : Collar.PhysicalGood ⟨39583744, 39845888, 18874368, 19136512, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 18874368, 19136512, 2097152, 2359296⟩ ⟨39583744, 39845888, 18874368, 19136512, 2359296, 2621440⟩ rfl c35_75_36_3_0_16 c35_75_36_3_0_29

theorem c35_75_36_3_0_14 : Collar.PhysicalGood ⟨39583744, 39845888, 18874368, 19398656, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 18874368, 19136512, 2097152, 2621440⟩ ⟨39583744, 39845888, 19136512, 19398656, 2097152, 2621440⟩ rfl c35_75_36_3_0_15 c35_75_36_3_0_36

theorem c35_75_36_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 18874368, 19398656, 2097152, 2621440⟩ ⟨39583744, 39845888, 18874368, 19398656, 2097152, 2621440⟩ rfl c35_75_36_3_0_3 c35_75_36_3_0_14

theorem c35_75_36_3_0_43 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 18874368, 19398656, 2621440, 3145728⟩ ⟨39583744, 39845888, 18874368, 19398656, 2621440, 3145728⟩ rfl c35_75_36_3_0_44 c35_75_36_3_0_49

theorem c35_75_36_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 18874368, 19398656, 2097152, 2621440⟩ ⟨39321600, 39845888, 18874368, 19398656, 2621440, 3145728⟩ rfl c35_75_36_3_0_2 c35_75_36_3_0_43

theorem c35_75_36_3_0_66 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 18874368, 19398656, 3145728, 3670016⟩ ⟨39321600, 39845888, 18874368, 19398656, 3670016, 4194304⟩ rfl c35_75_36_3_0_67 c35_75_36_3_0_76

theorem c35_75_36_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 18874368, 19398656, 2097152, 3145728⟩ ⟨39321600, 39845888, 18874368, 19398656, 3145728, 4194304⟩ rfl c35_75_36_3_0_1 c35_75_36_3_0_66

theorem m35_75_36_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 2097152, 4194304⟩ := c35_75_36_3_0_0

#print axioms m35_75_36_3_0

end SqPack.Funded.Crop.PackedWall.Cert
