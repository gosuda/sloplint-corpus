import SqPack.Draft.R34WallWindow77_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_20_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 10485760, 11010048, 524288, 2097152⟩ :=
  Fast.good "TXLYTLLLL" 77 20 Window77_20.horizontal Window77_20.vertical _ Window77_20.horizontal_eq Window77_20.vertical_eq Window77_20.horizontal_usable Window77_20.vertical_usable (by decide +kernel)

theorem m35_77_20_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 10485760, 11010048, 524288, 2097152⟩ := c35_77_20_2_0_0

#print axioms m35_77_20_2_0

end SqPack.Funded.Crop.PackedWall.Cert
