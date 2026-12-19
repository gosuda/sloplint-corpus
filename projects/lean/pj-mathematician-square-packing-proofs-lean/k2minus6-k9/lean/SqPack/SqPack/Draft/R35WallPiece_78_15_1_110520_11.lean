import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_110520_1207 : Collar.PhysicalGood ⟨41408512, 41410560, 7905280, 7913472, 152576, 155648⟩ :=
  Fast.good "YTLLYTLLTTLLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_110520_1222 : Collar.PhysicalGood ⟨41402368, 41410560, 7913472, 7929856, 143360, 155648⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
