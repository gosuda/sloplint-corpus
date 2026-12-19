import SqPack.Draft.R34WallWindow76_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_5_1_39176_1008 : Collar.PhysicalGood ⟨40239104, 40271872, 2670592, 2686976, 131072, 143360⟩ :=
  Fast.good "L" 76 5 Window76_5.horizontal Window76_5.vertical _ Window76_5.horizontal_eq Window76_5.vertical_eq Window76_5.horizontal_usable Window76_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
