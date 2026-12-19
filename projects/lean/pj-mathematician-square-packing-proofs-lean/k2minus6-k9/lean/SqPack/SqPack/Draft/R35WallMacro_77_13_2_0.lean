import SqPack.Draft.R34WallWindow77_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_13_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 524288, 2097152⟩ :=
  Fast.good "L" 77 13 Window77_13.horizontal Window77_13.vertical _ Window77_13.horizontal_eq Window77_13.vertical_eq Window77_13.horizontal_usable Window77_13.vertical_usable (by decide +kernel)

theorem m35_77_13_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 6815744, 7340032, 524288, 2097152⟩ := c35_77_13_2_0_0

#print axioms m35_77_13_2_0

end SqPack.Funded.Crop.PackedWall.Cert
