import SqPack.Draft.R34WallWindow77_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_5_1_50555_1008 : Collar.PhysicalGood ⟨40796160, 40828928, 2670592, 2686976, 131072, 143360⟩ :=
  Fast.good "L" 77 5 Window77_5.horizontal Window77_5.vertical _ Window77_5.horizontal_eq Window77_5.vertical_eq Window77_5.horizontal_usable Window77_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
