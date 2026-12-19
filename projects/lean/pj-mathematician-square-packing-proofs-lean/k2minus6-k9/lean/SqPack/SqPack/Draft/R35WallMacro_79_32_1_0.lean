import SqPack.Draft.R34WallWindow79_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_32_1_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLTLLLLTXLLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_1_0_21 : Collar.PhysicalGood ⟨41418752, 41680896, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "XYTXLLLTXYTLLTLLLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_1_0_41 : Collar.PhysicalGood ⟨41680896, 41943040, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_1_0_54 : Collar.PhysicalGood ⟨41680896, 41943040, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "XLYTLLTXLYTLLTLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 16777216, 17039360, 131072, 524288⟩ ⟨41418752, 41680896, 17039360, 17301504, 131072, 524288⟩ rfl c35_79_32_1_0_2 c35_79_32_1_0_21

theorem c35_79_32_1_0_40 : Collar.PhysicalGood ⟨41680896, 41943040, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 16777216, 17039360, 131072, 524288⟩ ⟨41680896, 41943040, 17039360, 17301504, 131072, 524288⟩ rfl c35_79_32_1_0_41 c35_79_32_1_0_54

theorem c35_79_32_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 16777216, 17301504, 131072, 524288⟩ ⟨41680896, 41943040, 16777216, 17301504, 131072, 524288⟩ rfl c35_79_32_1_0_1 c35_79_32_1_0_40

theorem m35_79_32_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 131072, 524288⟩ := c35_79_32_1_0_0

#print axioms m35_79_32_1_0

end SqPack.Funded.Crop.PackedWall.Cert
