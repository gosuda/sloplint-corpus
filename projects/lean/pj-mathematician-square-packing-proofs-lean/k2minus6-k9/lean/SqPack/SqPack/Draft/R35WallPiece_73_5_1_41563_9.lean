import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_41563_1008 : Collar.PhysicalGood ⟨38633472, 38666240, 2670592, 2686976, 131072, 143360⟩ :=
  Fast.good "L" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
