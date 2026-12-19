import SqPack.Draft.R34WallWindow77_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_31_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 16252928, 16777216, 524288, 2097152⟩ :=
  Fast.good "TXLYTLLTLLXLYLL" 77 31 Window77_31.horizontal Window77_31.vertical _ Window77_31.horizontal_eq Window77_31.vertical_eq Window77_31.horizontal_usable Window77_31.vertical_usable (by decide +kernel)

theorem m35_77_31_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 16252928, 16777216, 524288, 2097152⟩ := c35_77_31_2_0_0

#print axioms m35_77_31_2_0

end SqPack.Funded.Crop.PackedWall.Cert
