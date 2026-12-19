import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_51085_769 : Collar.PhysicalGood ⟨40960000, 41025536, 8126464, 8388608, 425984, 524288⟩ :=
  Fast.good "XLYTYTLLTLLLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_51085_788 : Collar.PhysicalGood ⟨41025536, 41156608, 8126464, 8388608, 327680, 524288⟩ :=
  Fast.good "TLYTLYXTLXLLLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
