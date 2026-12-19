import SqPack.Draft.R34WallWindow75_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_6_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLLLL" 75 6 Window75_6.horizontal Window75_6.vertical _ Window75_6.horizontal_eq Window75_6.vertical_eq Window75_6.horizontal_usable Window75_6.vertical_usable (by decide +kernel)

theorem c35_75_6_3_0_15 : Collar.PhysicalGood ⟨39583744, 39845888, 3145728, 3407872, 2097152, 2621440⟩ :=
  Fast.good "TXYTLLLLXYLLL" 75 6 Window75_6.horizontal Window75_6.vertical _ Window75_6.horizontal_eq Window75_6.vertical_eq Window75_6.horizontal_usable Window75_6.vertical_usable (by decide +kernel)

theorem c35_75_6_3_0_28 : Collar.PhysicalGood ⟨39583744, 39845888, 3407872, 3670016, 2097152, 2621440⟩ :=
  Fast.good "TXLYLTXLYTXLLLLLL" 75 6 Window75_6.horizontal Window75_6.vertical _ Window75_6.horizontal_eq Window75_6.vertical_eq Window75_6.horizontal_usable Window75_6.vertical_usable (by decide +kernel)

theorem c35_75_6_3_0_45 : Collar.PhysicalGood ⟨39321600, 39845888, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLL" 75 6 Window75_6.horizontal Window75_6.vertical _ Window75_6.horizontal_eq Window75_6.vertical_eq Window75_6.horizontal_usable Window75_6.vertical_usable (by decide +kernel)

theorem c35_75_6_3_0_56 : Collar.PhysicalGood ⟨39321600, 39845888, 3145728, 3670016, 3145728, 4194304⟩ :=
  Fast.good "TXLYTLELL" 75 6 Window75_6.horizontal Window75_6.vertical _ Window75_6.horizontal_eq Window75_6.vertical_eq Window75_6.horizontal_usable Window75_6.vertical_usable (by decide +kernel)

theorem c35_75_6_3_0_14 : Collar.PhysicalGood ⟨39583744, 39845888, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 3145728, 3407872, 2097152, 2621440⟩ ⟨39583744, 39845888, 3407872, 3670016, 2097152, 2621440⟩ rfl c35_75_6_3_0_15 c35_75_6_3_0_28

theorem c35_75_6_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 3145728, 3670016, 2097152, 2621440⟩ ⟨39583744, 39845888, 3145728, 3670016, 2097152, 2621440⟩ rfl c35_75_6_3_0_3 c35_75_6_3_0_14

theorem c35_75_6_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 3145728, 3670016, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 3145728, 3670016, 2097152, 2621440⟩ ⟨39321600, 39845888, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_75_6_3_0_2 c35_75_6_3_0_45

theorem c35_75_6_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 3145728, 3670016, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 3145728, 3670016, 2097152, 3145728⟩ ⟨39321600, 39845888, 3145728, 3670016, 3145728, 4194304⟩ rfl c35_75_6_3_0_1 c35_75_6_3_0_56

theorem m35_75_6_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 3145728, 3670016, 2097152, 4194304⟩ := c35_75_6_3_0_0

#print axioms m35_75_6_3_0

end SqPack.Funded.Crop.PackedWall.Cert
