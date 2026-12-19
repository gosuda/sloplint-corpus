import SqPack.Draft.R34WallWindow79_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_26_1_0_113 : Collar.PhysicalGood ⟨41418752, 41680896, 13631488, 14155776, 327680, 524288⟩ :=
  Fast.good "XYTYXLLLLLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_1_0_124 : Collar.PhysicalGood ⟨41680896, 41943040, 13631488, 14155776, 327680, 524288⟩ :=
  Fast.good "XLXYTLLLYTLLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
