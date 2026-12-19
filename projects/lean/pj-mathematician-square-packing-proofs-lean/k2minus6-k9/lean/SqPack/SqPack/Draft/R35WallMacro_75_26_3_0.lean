import SqPack.Draft.R34WallWindow75_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_26_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 13631488, 14155776, 2097152, 2621440⟩ :=
  Fast.good "YTXLLLTLXLL" 75 26 Window75_26.horizontal Window75_26.vertical _ Window75_26.horizontal_eq Window75_26.vertical_eq Window75_26.horizontal_usable Window75_26.vertical_usable (by decide +kernel)

theorem c35_75_26_3_0_14 : Collar.PhysicalGood ⟨39583744, 39845888, 13631488, 14155776, 2097152, 2621440⟩ :=
  Fast.good "YTXLYLLLTXLYLTLLL" 75 26 Window75_26.horizontal Window75_26.vertical _ Window75_26.horizontal_eq Window75_26.vertical_eq Window75_26.horizontal_usable Window75_26.vertical_usable (by decide +kernel)

theorem c35_75_26_3_0_31 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 2621440, 3145728⟩ :=
  Fast.good "XYLTXLLLYTLLL" 75 26 Window75_26.horizontal Window75_26.vertical _ Window75_26.horizontal_eq Window75_26.vertical_eq Window75_26.horizontal_usable Window75_26.vertical_usable (by decide +kernel)

theorem c35_75_26_3_0_45 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 3145728, 3670016⟩ :=
  Fast.good "XYLLYTLLTLL" 75 26 Window75_26.horizontal Window75_26.vertical _ Window75_26.horizontal_eq Window75_26.vertical_eq Window75_26.horizontal_usable Window75_26.vertical_usable (by decide +kernel)

theorem c35_75_26_3_0_56 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 3670016, 4194304⟩ :=
  Fast.good "XLYTXLLXLLTLL" 75 26 Window75_26.horizontal Window75_26.vertical _ Window75_26.horizontal_eq Window75_26.vertical_eq Window75_26.horizontal_usable Window75_26.vertical_usable (by decide +kernel)

theorem c35_75_26_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 13631488, 14155776, 2097152, 2621440⟩ ⟨39583744, 39845888, 13631488, 14155776, 2097152, 2621440⟩ rfl c35_75_26_3_0_3 c35_75_26_3_0_14

theorem c35_75_26_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 13631488, 14155776, 2097152, 2621440⟩ ⟨39321600, 39845888, 13631488, 14155776, 2621440, 3145728⟩ rfl c35_75_26_3_0_2 c35_75_26_3_0_31

theorem c35_75_26_3_0_44 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 13631488, 14155776, 3145728, 3670016⟩ ⟨39321600, 39845888, 13631488, 14155776, 3670016, 4194304⟩ rfl c35_75_26_3_0_45 c35_75_26_3_0_56

theorem c35_75_26_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 13631488, 14155776, 2097152, 3145728⟩ ⟨39321600, 39845888, 13631488, 14155776, 3145728, 4194304⟩ rfl c35_75_26_3_0_1 c35_75_26_3_0_44

theorem m35_75_26_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 2097152, 4194304⟩ := c35_75_26_3_0_0

#print axioms m35_75_26_3_0

end SqPack.Funded.Crop.PackedWall.Cert
