import SqPack.Draft.R34WallWindow75_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_28_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 2097152, 2621440⟩ :=
  Fast.good "XYLTLLYTLLTLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_3_0_15 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYLTXLLXLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_3_0_30 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLYLTLLXYLLYLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem c35_75_28_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 14680064, 15204352, 2097152, 2621440⟩ ⟨39321600, 39845888, 14680064, 15204352, 2621440, 3145728⟩ rfl c35_75_28_3_0_2 c35_75_28_3_0_15

theorem c35_75_28_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 14680064, 15204352, 2097152, 3145728⟩ ⟨39321600, 39845888, 14680064, 15204352, 3145728, 4194304⟩ rfl c35_75_28_3_0_1 c35_75_28_3_0_30

theorem m35_75_28_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 2097152, 4194304⟩ := c35_75_28_3_0_0

#print axioms m35_75_28_3_0

end SqPack.Funded.Crop.PackedWall.Cert
