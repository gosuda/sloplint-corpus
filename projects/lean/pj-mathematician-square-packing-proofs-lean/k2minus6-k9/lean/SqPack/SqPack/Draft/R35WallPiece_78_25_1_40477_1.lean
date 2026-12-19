import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_40477_114 : Collar.PhysicalGood ⟨41402368, 41418752, 13238272, 13369344, 180224, 229376⟩ :=
  Fast.good "YTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
