import SqPack.Draft.R34WallWindow78_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_17_1_0_119 : Collar.PhysicalGood ⟨41287680, 41418752, 9175040, 9306112, 131072, 524288⟩ :=
  Fast.good "TXLLL" 78 17 Window78_17.horizontal Window78_17.vertical _ Window78_17.horizontal_eq Window78_17.vertical_eq Window78_17.horizontal_usable Window78_17.vertical_usable (by decide +kernel)

theorem c35_78_17_1_0_124 : Collar.PhysicalGood ⟨41287680, 41418752, 9306112, 9437184, 131072, 524288⟩ :=
  Fast.good "TXLYLTXYLTLLLLXYLLL" 78 17 Window78_17.horizontal Window78_17.vertical _ Window78_17.horizontal_eq Window78_17.vertical_eq Window78_17.horizontal_usable Window78_17.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
