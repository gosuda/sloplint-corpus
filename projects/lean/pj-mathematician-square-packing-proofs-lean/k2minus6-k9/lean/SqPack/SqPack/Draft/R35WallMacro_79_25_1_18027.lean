import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_18027_2 : Collar.PhysicalGood ⟨41484288, 41549824, 13107200, 13123584, 131072, 155648⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_18027_4 : Collar.PhysicalGood ⟨41484288, 41549824, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "XTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_18027_12 : Collar.PhysicalGood ⟨41484288, 41517056, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_18027_23 : Collar.PhysicalGood ⟨41517056, 41549824, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_18027_34 : Collar.PhysicalGood ⟨41484288, 41549824, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "YLYLXTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_18027_11 : Collar.PhysicalGood ⟨41484288, 41549824, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨41484288, 41517056, 13131776, 13139968, 131072, 155648⟩ ⟨41517056, 41549824, 13131776, 13139968, 131072, 155648⟩ rfl c35_79_25_1_18027_12 c35_79_25_1_18027_23

theorem c35_79_25_1_18027_3 : Collar.PhysicalGood ⟨41484288, 41549824, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨41484288, 41549824, 13123584, 13131776, 131072, 155648⟩ ⟨41484288, 41549824, 13131776, 13139968, 131072, 155648⟩ rfl c35_79_25_1_18027_4 c35_79_25_1_18027_11

theorem c35_79_25_1_18027_1 : Collar.PhysicalGood ⟨41484288, 41549824, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨41484288, 41549824, 13107200, 13123584, 131072, 155648⟩ ⟨41484288, 41549824, 13123584, 13139968, 131072, 155648⟩ rfl c35_79_25_1_18027_2 c35_79_25_1_18027_3

theorem c35_79_25_1_18027_0 : Collar.PhysicalGood ⟨41484288, 41549824, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨41484288, 41549824, 13107200, 13139968, 131072, 155648⟩ ⟨41484288, 41549824, 13107200, 13139968, 155648, 180224⟩ rfl c35_79_25_1_18027_1 c35_79_25_1_18027_34

theorem m35_79_25_1_18027 : Collar.PhysicalGood ⟨41484288, 41549824, 13107200, 13139968, 131072, 180224⟩ := c35_79_25_1_18027_0

#print axioms m35_79_25_1_18027

end SqPack.Funded.Crop.PackedWall.Cert
