import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_22291_1 : Collar.PhysicalGood ⟨41484288, 41549824, 13369344, 13631488, 131072, 229376⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22291_5 : Collar.PhysicalGood ⟨41484288, 41517056, 13369344, 13500416, 229376, 278528⟩ :=
  Fast.good "XYTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22291_14 : Collar.PhysicalGood ⟨41484288, 41517056, 13369344, 13500416, 278528, 327680⟩ :=
  Fast.good "XYTLLLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22291_25 : Collar.PhysicalGood ⟨41484288, 41517056, 13500416, 13631488, 229376, 327680⟩ :=
  Fast.good "TLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22291_28 : Collar.PhysicalGood ⟨41517056, 41549824, 13369344, 13631488, 229376, 327680⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22291_4 : Collar.PhysicalGood ⟨41484288, 41517056, 13369344, 13500416, 229376, 327680⟩ :=
  fork 'T' _ ⟨41484288, 41517056, 13369344, 13500416, 229376, 278528⟩ ⟨41484288, 41517056, 13369344, 13500416, 278528, 327680⟩ rfl c35_79_25_1_22291_5 c35_79_25_1_22291_14

theorem c35_79_25_1_22291_3 : Collar.PhysicalGood ⟨41484288, 41517056, 13369344, 13631488, 229376, 327680⟩ :=
  fork 'Y' _ ⟨41484288, 41517056, 13369344, 13500416, 229376, 327680⟩ ⟨41484288, 41517056, 13500416, 13631488, 229376, 327680⟩ rfl c35_79_25_1_22291_4 c35_79_25_1_22291_25

theorem c35_79_25_1_22291_2 : Collar.PhysicalGood ⟨41484288, 41549824, 13369344, 13631488, 229376, 327680⟩ :=
  fork 'X' _ ⟨41484288, 41517056, 13369344, 13631488, 229376, 327680⟩ ⟨41517056, 41549824, 13369344, 13631488, 229376, 327680⟩ rfl c35_79_25_1_22291_3 c35_79_25_1_22291_28

theorem c35_79_25_1_22291_0 : Collar.PhysicalGood ⟨41484288, 41549824, 13369344, 13631488, 131072, 327680⟩ :=
  fork 'T' _ ⟨41484288, 41549824, 13369344, 13631488, 131072, 229376⟩ ⟨41484288, 41549824, 13369344, 13631488, 229376, 327680⟩ rfl c35_79_25_1_22291_1 c35_79_25_1_22291_2

theorem m35_79_25_1_22291 : Collar.PhysicalGood ⟨41484288, 41549824, 13369344, 13631488, 131072, 327680⟩ := c35_79_25_1_22291_0

#print axioms m35_79_25_1_22291

end SqPack.Funded.Crop.PackedWall.Cert
