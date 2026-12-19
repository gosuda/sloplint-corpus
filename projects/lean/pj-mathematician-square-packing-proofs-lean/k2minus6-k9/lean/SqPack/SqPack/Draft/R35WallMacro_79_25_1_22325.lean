import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_22325_2 : Collar.PhysicalGood ⟨41549824, 41680896, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_6 : Collar.PhysicalGood ⟨41549824, 41615360, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "XTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_14 : Collar.PhysicalGood ⟨41549824, 41582592, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_25 : Collar.PhysicalGood ⟨41582592, 41615360, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_36 : Collar.PhysicalGood ⟨41549824, 41615360, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "YLXTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_47 : Collar.PhysicalGood ⟨41615360, 41680896, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "XTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_55 : Collar.PhysicalGood ⟨41615360, 41648128, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_66 : Collar.PhysicalGood ⟨41648128, 41680896, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_77 : Collar.PhysicalGood ⟨41615360, 41680896, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "YLXTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_86 : Collar.PhysicalGood ⟨41549824, 41680896, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "YLXTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22325_13 : Collar.PhysicalGood ⟨41549824, 41615360, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨41549824, 41582592, 13131776, 13139968, 131072, 155648⟩ ⟨41582592, 41615360, 13131776, 13139968, 131072, 155648⟩ rfl c35_79_25_1_22325_14 c35_79_25_1_22325_25

theorem c35_79_25_1_22325_5 : Collar.PhysicalGood ⟨41549824, 41615360, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨41549824, 41615360, 13123584, 13131776, 131072, 155648⟩ ⟨41549824, 41615360, 13131776, 13139968, 131072, 155648⟩ rfl c35_79_25_1_22325_6 c35_79_25_1_22325_13

theorem c35_79_25_1_22325_4 : Collar.PhysicalGood ⟨41549824, 41615360, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨41549824, 41615360, 13123584, 13139968, 131072, 155648⟩ ⟨41549824, 41615360, 13123584, 13139968, 155648, 180224⟩ rfl c35_79_25_1_22325_5 c35_79_25_1_22325_36

theorem c35_79_25_1_22325_54 : Collar.PhysicalGood ⟨41615360, 41680896, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨41615360, 41648128, 13131776, 13139968, 131072, 155648⟩ ⟨41648128, 41680896, 13131776, 13139968, 131072, 155648⟩ rfl c35_79_25_1_22325_55 c35_79_25_1_22325_66

theorem c35_79_25_1_22325_46 : Collar.PhysicalGood ⟨41615360, 41680896, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨41615360, 41680896, 13123584, 13131776, 131072, 155648⟩ ⟨41615360, 41680896, 13131776, 13139968, 131072, 155648⟩ rfl c35_79_25_1_22325_47 c35_79_25_1_22325_54

theorem c35_79_25_1_22325_45 : Collar.PhysicalGood ⟨41615360, 41680896, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨41615360, 41680896, 13123584, 13139968, 131072, 155648⟩ ⟨41615360, 41680896, 13123584, 13139968, 155648, 180224⟩ rfl c35_79_25_1_22325_46 c35_79_25_1_22325_77

theorem c35_79_25_1_22325_3 : Collar.PhysicalGood ⟨41549824, 41680896, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨41549824, 41615360, 13123584, 13139968, 131072, 180224⟩ ⟨41615360, 41680896, 13123584, 13139968, 131072, 180224⟩ rfl c35_79_25_1_22325_4 c35_79_25_1_22325_45

theorem c35_79_25_1_22325_1 : Collar.PhysicalGood ⟨41549824, 41680896, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41549824, 41680896, 13107200, 13123584, 131072, 180224⟩ ⟨41549824, 41680896, 13123584, 13139968, 131072, 180224⟩ rfl c35_79_25_1_22325_2 c35_79_25_1_22325_3

theorem c35_79_25_1_22325_0 : Collar.PhysicalGood ⟨41549824, 41680896, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨41549824, 41680896, 13107200, 13139968, 131072, 180224⟩ ⟨41549824, 41680896, 13107200, 13139968, 180224, 229376⟩ rfl c35_79_25_1_22325_1 c35_79_25_1_22325_86

theorem m35_79_25_1_22325 : Collar.PhysicalGood ⟨41549824, 41680896, 13107200, 13139968, 131072, 229376⟩ := c35_79_25_1_22325_0

#print axioms m35_79_25_1_22325

end SqPack.Funded.Crop.PackedWall.Cert
