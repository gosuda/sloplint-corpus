import SqPack.Draft.R34WallWindow73_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_32_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "L" 73 32 Window73_32.horizontal Window73_32.vertical _ Window73_32.horizontal_eq Window73_32.vertical_eq Window73_32.horizontal_usable Window73_32.vertical_usable (by decide +kernel)

theorem c35_73_32_1_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "XYLTXYLTLLYLLLYLTLL" 73 32 Window73_32.horizontal Window73_32.vertical _ Window73_32.horizontal_eq Window73_32.vertical_eq Window73_32.horizontal_usable Window73_32.vertical_usable (by decide +kernel)

theorem c35_73_32_1_0_22 : Collar.PhysicalGood ⟨38535168, 38797312, 16777216, 17301504, 131072, 524288⟩ :=
  Fast.good "L" 73 32 Window73_32.horizontal Window73_32.vertical _ Window73_32.horizontal_eq Window73_32.vertical_eq Window73_32.horizontal_usable Window73_32.vertical_usable (by decide +kernel)

theorem c35_73_32_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 16777216, 17039360, 131072, 524288⟩ ⟨38273024, 38535168, 17039360, 17301504, 131072, 524288⟩ rfl c35_73_32_1_0_2 c35_73_32_1_0_3

theorem c35_73_32_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 16777216, 17301504, 131072, 524288⟩ ⟨38535168, 38797312, 16777216, 17301504, 131072, 524288⟩ rfl c35_73_32_1_0_1 c35_73_32_1_0_22

theorem m35_73_32_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16777216, 17301504, 131072, 524288⟩ := c35_73_32_1_0_0

#print axioms m35_73_32_1_0

end SqPack.Funded.Crop.PackedWall.Cert
