import SqPack.Draft.R34WallWindow79_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_35_1_10086_1526 : Collar.PhysicalGood ⟨41549824, 41680896, 18612224, 18874368, 131072, 327680⟩ :=
  Fast.good "L" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
