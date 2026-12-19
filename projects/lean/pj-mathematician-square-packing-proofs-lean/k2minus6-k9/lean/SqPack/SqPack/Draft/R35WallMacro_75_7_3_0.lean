import SqPack.Draft.R34WallWindow75_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_7_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 3670016, 4194304, 2097152, 2621440⟩ :=
  Fast.good "XLYTXLLXLYLTXLYLLLL" 75 7 Window75_7.horizontal Window75_7.vertical _ Window75_7.horizontal_eq Window75_7.vertical_eq Window75_7.horizontal_usable Window75_7.vertical_usable (by decide +kernel)

theorem c35_75_7_3_0_21 : Collar.PhysicalGood ⟨39321600, 39845888, 3670016, 4194304, 2621440, 3145728⟩ :=
  Fast.good "XLYLTXLYLTXLLLL" 75 7 Window75_7.horizontal Window75_7.vertical _ Window75_7.horizontal_eq Window75_7.vertical_eq Window75_7.horizontal_usable Window75_7.vertical_usable (by decide +kernel)

theorem c35_75_7_3_0_36 : Collar.PhysicalGood ⟨39321600, 39845888, 3670016, 4194304, 3145728, 4194304⟩ :=
  Fast.good "TLL" 75 7 Window75_7.horizontal Window75_7.vertical _ Window75_7.horizontal_eq Window75_7.vertical_eq Window75_7.horizontal_usable Window75_7.vertical_usable (by decide +kernel)

theorem c35_75_7_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 3670016, 4194304, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 3670016, 4194304, 2097152, 2621440⟩ ⟨39321600, 39845888, 3670016, 4194304, 2621440, 3145728⟩ rfl c35_75_7_3_0_2 c35_75_7_3_0_21

theorem c35_75_7_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 3670016, 4194304, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 3670016, 4194304, 2097152, 3145728⟩ ⟨39321600, 39845888, 3670016, 4194304, 3145728, 4194304⟩ rfl c35_75_7_3_0_1 c35_75_7_3_0_36

theorem m35_75_7_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 3670016, 4194304, 2097152, 4194304⟩ := c35_75_7_3_0_0

#print axioms m35_75_7_3_0

end SqPack.Funded.Crop.PackedWall.Cert
