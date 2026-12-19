import SqPack.Draft.R34WallWindow79_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_5_1_20806_113 : Collar.PhysicalGood ⟨41500672, 41517056, 2752512, 2818048, 278528, 303104⟩ :=
  Fast.good "XYTXYTLLLLLTLXLLL" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_20806_130 : Collar.PhysicalGood ⟨41500672, 41517056, 2752512, 2818048, 303104, 327680⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLXLL" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_20806_149 : Collar.PhysicalGood ⟨41500672, 41517056, 2818048, 2883584, 278528, 327680⟩ :=
  Fast.good "TYTLXLLLXLL" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_20806_160 : Collar.PhysicalGood ⟨41517056, 41549824, 2752512, 2883584, 278528, 327680⟩ :=
  Fast.good "L" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
