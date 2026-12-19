import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_64212_2 : Collar.PhysicalGood ⟨41549824, 41615360, 7864320, 7897088, 229376, 278528⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_5 : Collar.PhysicalGood ⟨41549824, 41615360, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_15 : Collar.PhysicalGood ⟨41549824, 41615360, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_24 : Collar.PhysicalGood ⟨41549824, 41582592, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_39 : Collar.PhysicalGood ⟨41549824, 41582592, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_49 : Collar.PhysicalGood ⟨41582592, 41615360, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_64 : Collar.PhysicalGood ⟨41582592, 41615360, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_73 : Collar.PhysicalGood ⟨41549824, 41615360, 7897088, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_90 : Collar.PhysicalGood ⟨41549824, 41615360, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_64212_23 : Collar.PhysicalGood ⟨41549824, 41582592, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41549824, 41582592, 7921664, 7929856, 229376, 241664⟩ ⟨41549824, 41582592, 7921664, 7929856, 241664, 253952⟩ rfl c35_79_15_1_64212_24 c35_79_15_1_64212_39

theorem c35_79_15_1_64212_48 : Collar.PhysicalGood ⟨41582592, 41615360, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41582592, 41615360, 7921664, 7929856, 229376, 241664⟩ ⟨41582592, 41615360, 7921664, 7929856, 241664, 253952⟩ rfl c35_79_15_1_64212_49 c35_79_15_1_64212_64

theorem c35_79_15_1_64212_22 : Collar.PhysicalGood ⟨41549824, 41615360, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨41549824, 41582592, 7921664, 7929856, 229376, 253952⟩ ⟨41582592, 41615360, 7921664, 7929856, 229376, 253952⟩ rfl c35_79_15_1_64212_23 c35_79_15_1_64212_48

theorem c35_79_15_1_64212_14 : Collar.PhysicalGood ⟨41549824, 41615360, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41549824, 41615360, 7913472, 7921664, 229376, 253952⟩ ⟨41549824, 41615360, 7921664, 7929856, 229376, 253952⟩ rfl c35_79_15_1_64212_15 c35_79_15_1_64212_22

theorem c35_79_15_1_64212_4 : Collar.PhysicalGood ⟨41549824, 41615360, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41549824, 41615360, 7897088, 7913472, 229376, 253952⟩ ⟨41549824, 41615360, 7913472, 7929856, 229376, 253952⟩ rfl c35_79_15_1_64212_5 c35_79_15_1_64212_14

theorem c35_79_15_1_64212_3 : Collar.PhysicalGood ⟨41549824, 41615360, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨41549824, 41615360, 7897088, 7929856, 229376, 253952⟩ ⟨41549824, 41615360, 7897088, 7929856, 253952, 278528⟩ rfl c35_79_15_1_64212_4 c35_79_15_1_64212_73

theorem c35_79_15_1_64212_1 : Collar.PhysicalGood ⟨41549824, 41615360, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41549824, 41615360, 7864320, 7897088, 229376, 278528⟩ ⟨41549824, 41615360, 7897088, 7929856, 229376, 278528⟩ rfl c35_79_15_1_64212_2 c35_79_15_1_64212_3

theorem c35_79_15_1_64212_0 : Collar.PhysicalGood ⟨41549824, 41615360, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨41549824, 41615360, 7864320, 7929856, 229376, 278528⟩ ⟨41549824, 41615360, 7864320, 7929856, 278528, 327680⟩ rfl c35_79_15_1_64212_1 c35_79_15_1_64212_90

theorem m35_79_15_1_64212 : Collar.PhysicalGood ⟨41549824, 41615360, 7864320, 7929856, 229376, 327680⟩ := c35_79_15_1_64212_0

#print axioms m35_79_15_1_64212

end SqPack.Funded.Crop.PackedWall.Cert
