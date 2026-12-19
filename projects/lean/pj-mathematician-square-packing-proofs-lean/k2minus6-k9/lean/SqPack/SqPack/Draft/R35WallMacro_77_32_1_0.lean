import SqPack.Draft.R34WallWindow77_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_32_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 16777216, 17301504, 131072, 524288⟩ :=
  Fast.good "L" 77 32 Window77_32.horizontal Window77_32.vertical _ Window77_32.horizontal_eq Window77_32.vertical_eq Window77_32.horizontal_usable Window77_32.vertical_usable (by decide +kernel)

theorem c35_77_32_1_0_3 : Collar.PhysicalGood ⟨40632320, 40894464, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTXYLLYLLLLLL" 77 32 Window77_32.horizontal Window77_32.vertical _ Window77_32.horizontal_eq Window77_32.vertical_eq Window77_32.horizontal_usable Window77_32.vertical_usable (by decide +kernel)

theorem c35_77_32_1_0_22 : Collar.PhysicalGood ⟨40632320, 40894464, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "L" 77 32 Window77_32.horizontal Window77_32.vertical _ Window77_32.horizontal_eq Window77_32.vertical_eq Window77_32.horizontal_usable Window77_32.vertical_usable (by decide +kernel)

theorem c35_77_32_1_0_2 : Collar.PhysicalGood ⟨40632320, 40894464, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 16777216, 17039360, 131072, 524288⟩ ⟨40632320, 40894464, 17039360, 17301504, 131072, 524288⟩ rfl c35_77_32_1_0_3 c35_77_32_1_0_22

theorem c35_77_32_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 16777216, 17301504, 131072, 524288⟩ ⟨40632320, 40894464, 16777216, 17301504, 131072, 524288⟩ rfl c35_77_32_1_0_1 c35_77_32_1_0_2

theorem m35_77_32_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 131072, 524288⟩ := c35_77_32_1_0_0

#print axioms m35_77_32_1_0

end SqPack.Funded.Crop.PackedWall.Cert
