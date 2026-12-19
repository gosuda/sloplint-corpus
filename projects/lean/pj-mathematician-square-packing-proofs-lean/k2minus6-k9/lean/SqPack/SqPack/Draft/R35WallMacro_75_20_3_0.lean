import SqPack.Draft.R34WallWindow75_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_20_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 2097152, 2621440⟩ :=
  Fast.good "XYLLYLTLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_3_0_11 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYTLLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_3_0_23 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 3145728, 3670016⟩ :=
  Fast.good "XYTXLLXLLTLLYTLLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_3_0_40 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 3670016, 4194304⟩ :=
  Fast.good "XYTXLLLTLLYTLLTLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 10485760, 11010048, 2097152, 2621440⟩ ⟨39321600, 39845888, 10485760, 11010048, 2621440, 3145728⟩ rfl c35_75_20_3_0_2 c35_75_20_3_0_11

theorem c35_75_20_3_0_22 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 10485760, 11010048, 3145728, 3670016⟩ ⟨39321600, 39845888, 10485760, 11010048, 3670016, 4194304⟩ rfl c35_75_20_3_0_23 c35_75_20_3_0_40

theorem c35_75_20_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 10485760, 11010048, 2097152, 3145728⟩ ⟨39321600, 39845888, 10485760, 11010048, 3145728, 4194304⟩ rfl c35_75_20_3_0_1 c35_75_20_3_0_22

theorem m35_75_20_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 2097152, 4194304⟩ := c35_75_20_3_0_0

#print axioms m35_75_20_3_0

end SqPack.Funded.Crop.PackedWall.Cert
