import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_149746_1308 : Collar.PhysicalGood ⟨41918464, 41922560, 7909376, 7913472, 134144, 137216⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
