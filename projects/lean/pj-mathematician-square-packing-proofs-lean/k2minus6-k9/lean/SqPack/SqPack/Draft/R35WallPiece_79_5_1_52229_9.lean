import SqPack.Draft.R34WallWindow79_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_5_1_52229_1008 : Collar.PhysicalGood ⟨41844736, 41877504, 2670592, 2686976, 131072, 143360⟩ :=
  Fast.good "L" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
