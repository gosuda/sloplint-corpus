import SqPack.Draft.R34WallWindow79_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_5_1_25309_454 : Collar.PhysicalGood ⟨41598976, 41615360, 2684928, 2686976, 204800, 210944⟩ :=
  Fast.good "XTLLTLL" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_25309_461 : Collar.PhysicalGood ⟨41598976, 41615360, 2682880, 2686976, 210944, 217088⟩ :=
  Fast.good "YEXTLETLE" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_25309_470 : Collar.PhysicalGood ⟨41582592, 41615360, 2654208, 2686976, 217088, 229376⟩ :=
  Fast.good "E" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
