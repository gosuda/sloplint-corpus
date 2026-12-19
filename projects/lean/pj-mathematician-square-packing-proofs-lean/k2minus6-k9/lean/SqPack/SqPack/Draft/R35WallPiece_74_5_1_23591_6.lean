import SqPack.Draft.R34WallWindow74_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_5_1_23591_649 : Collar.PhysicalGood ⟨38862848, 38928384, 3080192, 3145728, 327680, 524288⟩ :=
  Fast.good "TXYTLLLLXLYTLLL" 74 5 Window74_5.horizontal Window74_5.vertical _ Window74_5.horizontal_eq Window74_5.vertical_eq Window74_5.horizontal_usable Window74_5.vertical_usable (by decide +kernel)

theorem c35_74_5_1_23591_664 : Collar.PhysicalGood ⟨38928384, 39059456, 2883584, 3145728, 131072, 524288⟩ :=
  Fast.good "YTLLL" 74 5 Window74_5.horizontal Window74_5.vertical _ Window74_5.horizontal_eq Window74_5.vertical_eq Window74_5.horizontal_usable Window74_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
