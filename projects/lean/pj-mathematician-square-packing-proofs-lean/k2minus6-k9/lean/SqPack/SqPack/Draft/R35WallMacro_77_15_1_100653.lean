import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_100653_0 : Collar.PhysicalGood ⟨40878080, 40894464, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem m35_77_15_1_100653 : Collar.PhysicalGood ⟨40878080, 40894464, 7913472, 7929856, 131072, 155648⟩ := c35_77_15_1_100653_0

#print axioms m35_77_15_1_100653

end SqPack.Funded.Crop.PackedWall.Cert
