import SqPack.Draft.R34WallWindow77_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_8_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 4194304, 4718592, 2097152, 4194304⟩ :=
  Fast.good "L" 77 8 Window77_8.horizontal Window77_8.vertical _ Window77_8.horizontal_eq Window77_8.vertical_eq Window77_8.horizontal_usable Window77_8.vertical_usable (by decide +kernel)

theorem m35_77_8_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 4194304, 4718592, 2097152, 4194304⟩ := c35_77_8_3_0_0

#print axioms m35_77_8_3_0

end SqPack.Funded.Crop.PackedWall.Cert
