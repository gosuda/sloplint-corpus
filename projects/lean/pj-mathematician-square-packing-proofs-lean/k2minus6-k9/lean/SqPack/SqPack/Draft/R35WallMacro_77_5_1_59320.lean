import SqPack.Draft.R34WallWindow77_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_5_1_59320_0 : Collar.PhysicalGood ⟨40861696, 40894464, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 77 5 Window77_5.horizontal Window77_5.vertical _ Window77_5.horizontal_eq Window77_5.vertical_eq Window77_5.horizontal_usable Window77_5.vertical_usable (by decide +kernel)

theorem m35_77_5_1_59320 : Collar.PhysicalGood ⟨40861696, 40894464, 2621440, 2654208, 131072, 229376⟩ := c35_77_5_1_59320_0

#print axioms m35_77_5_1_59320

end SqPack.Funded.Crop.PackedWall.Cert
