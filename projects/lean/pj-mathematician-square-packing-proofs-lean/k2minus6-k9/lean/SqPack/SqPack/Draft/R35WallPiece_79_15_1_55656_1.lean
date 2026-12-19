import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_55656_106 : Collar.PhysicalGood ⟨41500672, 41517056, 7995392, 8060928, 303104, 327680⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_55656_119 : Collar.PhysicalGood ⟨41500672, 41517056, 8060928, 8126464, 278528, 327680⟩ :=
  Fast.good "TYTLXLLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_55656_130 : Collar.PhysicalGood ⟨41517056, 41549824, 7995392, 8126464, 278528, 327680⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
