import SqPack.Draft.R34WallWindow77_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_32_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 16777216, 17301504, 524288, 1310720⟩ :=
  Fast.good "YTXYLLYLLLTLL" 77 32 Window77_32.horizontal Window77_32.vertical _ Window77_32.horizontal_eq Window77_32.vertical_eq Window77_32.horizontal_usable Window77_32.vertical_usable (by decide +kernel)

theorem c35_77_32_2_0_15 : Collar.PhysicalGood ⟨40632320, 40894464, 16777216, 17301504, 524288, 1310720⟩ :=
  Fast.good "YTXYLLYLLLTLL" 77 32 Window77_32.horizontal Window77_32.vertical _ Window77_32.horizontal_eq Window77_32.vertical_eq Window77_32.horizontal_usable Window77_32.vertical_usable (by decide +kernel)

theorem c35_77_32_2_0_28 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 1310720, 2097152⟩ :=
  Fast.good "XYLTLLYLTLL" 77 32 Window77_32.horizontal Window77_32.vertical _ Window77_32.horizontal_eq Window77_32.vertical_eq Window77_32.horizontal_usable Window77_32.vertical_usable (by decide +kernel)

theorem c35_77_32_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 16777216, 17301504, 524288, 1310720⟩ ⟨40632320, 40894464, 16777216, 17301504, 524288, 1310720⟩ rfl c35_77_32_2_0_2 c35_77_32_2_0_15

theorem c35_77_32_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 16777216, 17301504, 524288, 1310720⟩ ⟨40370176, 40894464, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_77_32_2_0_1 c35_77_32_2_0_28

theorem m35_77_32_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 524288, 2097152⟩ := c35_77_32_2_0_0

#print axioms m35_77_32_2_0

end SqPack.Funded.Crop.PackedWall.Cert
