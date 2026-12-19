import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_5_1_10939_1287 : Collar.PhysicalGood ⟨40943616, 40960000, 2744320, 2752512, 204800, 217088⟩ :=
  Fast.good "TXLXLLXLTXLXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_10939_1302 : Collar.PhysicalGood ⟨40943616, 40960000, 2744320, 2752512, 217088, 229376⟩ :=
  Fast.good "TXXLLLXXLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
