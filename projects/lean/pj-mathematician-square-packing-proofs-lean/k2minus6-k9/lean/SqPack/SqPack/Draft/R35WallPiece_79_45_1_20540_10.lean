import SqPack.Draft.R34WallWindow79_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_45_1_20540_1075 : Collar.PhysicalGood ⟨41811968, 41943040, 23855104, 24117248, 327680, 425984⟩ :=
  Fast.good "XXYTLLLYTLLLYLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_20540_1090 : Collar.PhysicalGood ⟨41811968, 41943040, 23855104, 24117248, 425984, 524288⟩ :=
  Fast.good "YTLLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
