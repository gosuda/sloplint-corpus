import SqPack.Draft.R34WallWindow77_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_32_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 2097152, 3145728⟩ :=
  Fast.good "TXLYLTLLXLYLTLL" 77 32 Window77_32.horizontal Window77_32.vertical _ Window77_32.horizontal_eq Window77_32.vertical_eq Window77_32.horizontal_usable Window77_32.vertical_usable (by decide +kernel)

theorem c35_77_32_3_0_16 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLYLTLL" 77 32 Window77_32.horizontal Window77_32.vertical _ Window77_32.horizontal_eq Window77_32.vertical_eq Window77_32.horizontal_usable Window77_32.vertical_usable (by decide +kernel)

theorem c35_77_32_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 16777216, 17301504, 2097152, 3145728⟩ ⟨40370176, 40894464, 16777216, 17301504, 3145728, 4194304⟩ rfl c35_77_32_3_0_1 c35_77_32_3_0_16

theorem m35_77_32_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 16777216, 17301504, 2097152, 4194304⟩ := c35_77_32_3_0_0

#print axioms m35_77_32_3_0

end SqPack.Funded.Crop.PackedWall.Cert
