import SqPack.Draft.R34WallWindow73_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_33_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "L" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_1_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "XYLTXYLTLLYLLLYLTLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_1_0_22 : Collar.PhysicalGood ⟨38535168, 38797312, 17301504, 17825792, 131072, 524288⟩ :=
  Fast.good "YLXYLTLLYLTLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 17301504, 17563648, 131072, 524288⟩ ⟨38273024, 38535168, 17563648, 17825792, 131072, 524288⟩ rfl c35_73_33_1_0_2 c35_73_33_1_0_3

theorem c35_73_33_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 17301504, 17825792, 131072, 524288⟩ ⟨38535168, 38797312, 17301504, 17825792, 131072, 524288⟩ rfl c35_73_33_1_0_1 c35_73_33_1_0_22

theorem m35_73_33_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 131072, 524288⟩ := c35_73_33_1_0_0

#print axioms m35_73_33_1_0

end SqPack.Funded.Crop.PackedWall.Cert
