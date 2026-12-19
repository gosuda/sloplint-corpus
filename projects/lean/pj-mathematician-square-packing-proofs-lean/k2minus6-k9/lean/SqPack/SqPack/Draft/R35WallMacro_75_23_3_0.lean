import SqPack.Draft.R34WallWindow75_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_23_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYLTXLYLTLLL" 75 23 Window75_23.horizontal Window75_23.vertical _ Window75_23.horizontal_eq Window75_23.vertical_eq Window75_23.horizontal_usable Window75_23.vertical_usable (by decide +kernel)

theorem c35_75_23_3_0_19 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 2621440, 3145728⟩ :=
  Fast.good "XYLLYLTLL" 75 23 Window75_23.horizontal Window75_23.vertical _ Window75_23.horizontal_eq Window75_23.vertical_eq Window75_23.horizontal_usable Window75_23.vertical_usable (by decide +kernel)

theorem c35_75_23_3_0_28 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 3145728, 4194304⟩ :=
  Fast.good "TXYLLLXYLLYLL" 75 23 Window75_23.horizontal Window75_23.vertical _ Window75_23.horizontal_eq Window75_23.vertical_eq Window75_23.horizontal_usable Window75_23.vertical_usable (by decide +kernel)

theorem c35_75_23_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 12058624, 12582912, 2097152, 2621440⟩ ⟨39321600, 39845888, 12058624, 12582912, 2621440, 3145728⟩ rfl c35_75_23_3_0_2 c35_75_23_3_0_19

theorem c35_75_23_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 12058624, 12582912, 2097152, 3145728⟩ ⟨39321600, 39845888, 12058624, 12582912, 3145728, 4194304⟩ rfl c35_75_23_3_0_1 c35_75_23_3_0_28

theorem m35_75_23_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 2097152, 4194304⟩ := c35_75_23_3_0_0

#print axioms m35_75_23_3_0

end SqPack.Funded.Crop.PackedWall.Cert
