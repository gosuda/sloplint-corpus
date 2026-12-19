import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_61440_545 : Collar.PhysicalGood ⟨41910272, 41943040, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "YTYYTLLLLYTLLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_61440_560 : Collar.PhysicalGood ⟨41877504, 41943040, 13369344, 13631488, 327680, 524288⟩ :=
  Fast.good "TXLLYLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
