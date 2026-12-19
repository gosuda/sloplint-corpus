import SqPack.Draft.R34WallWindow75_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_32_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 2097152, 2621440⟩ :=
  Fast.good "XYLTLLYTLLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_3_0_15 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 2621440, 3145728⟩ :=
  Fast.good "XYLLYLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_3_0_25 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTLLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_3_0_38 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 3670016, 4194304⟩ :=
  Fast.good "XYLLYTLLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16777216, 17301504, 2097152, 2621440⟩ ⟨39321600, 39845888, 16777216, 17301504, 2621440, 3145728⟩ rfl c35_75_32_3_0_2 c35_75_32_3_0_15

theorem c35_75_32_3_0_24 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16777216, 17301504, 3145728, 3670016⟩ ⟨39321600, 39845888, 16777216, 17301504, 3670016, 4194304⟩ rfl c35_75_32_3_0_25 c35_75_32_3_0_38

theorem c35_75_32_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16777216, 17301504, 2097152, 3145728⟩ ⟨39321600, 39845888, 16777216, 17301504, 3145728, 4194304⟩ rfl c35_75_32_3_0_1 c35_75_32_3_0_24

theorem m35_75_32_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 2097152, 4194304⟩ := c35_75_32_3_0_0

#print axioms m35_75_32_3_0

end SqPack.Funded.Crop.PackedWall.Cert
