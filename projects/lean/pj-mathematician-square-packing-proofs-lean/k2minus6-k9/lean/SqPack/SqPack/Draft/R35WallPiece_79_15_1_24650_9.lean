import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_24650_993 : Collar.PhysicalGood ⟨41466368, 41466880, 7909376, 7913472, 154112, 155648⟩ :=
  Fast.good "YTLXLLYTTLLXLTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_24650_1010 : Collar.PhysicalGood ⟨41466880, 41467904, 7909376, 7913472, 154112, 155648⟩ :=
  Fast.good "XYTLLYTLLLYLYTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
