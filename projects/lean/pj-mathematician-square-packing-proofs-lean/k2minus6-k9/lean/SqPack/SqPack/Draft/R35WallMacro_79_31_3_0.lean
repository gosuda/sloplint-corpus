import SqPack.Draft.R34WallWindow79_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_31_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 2097152, 2621440⟩ :=
  Fast.good "XYLTLLYLTLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_3_0_13 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 2621440, 3145728⟩ :=
  Fast.good "XYLLYLTLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_3_0_23 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 3145728, 3670016⟩ :=
  Fast.good "XYLTLLYLTLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_3_0_34 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 2097152, 2621440⟩ ⟨41418752, 41943040, 16252928, 16777216, 2621440, 3145728⟩ rfl c35_79_31_3_0_2 c35_79_31_3_0_13

theorem c35_79_31_3_0_22 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 3145728, 3670016⟩ ⟨41418752, 41943040, 16252928, 16777216, 3670016, 4194304⟩ rfl c35_79_31_3_0_23 c35_79_31_3_0_34

theorem c35_79_31_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 2097152, 3145728⟩ ⟨41418752, 41943040, 16252928, 16777216, 3145728, 4194304⟩ rfl c35_79_31_3_0_1 c35_79_31_3_0_22

theorem m35_79_31_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 2097152, 4194304⟩ := c35_79_31_3_0_0

#print axioms m35_79_31_3_0

end SqPack.Funded.Crop.PackedWall.Cert
