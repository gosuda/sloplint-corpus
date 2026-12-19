import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_88428_3 : Collar.PhysicalGood ⟨41680896, 41746432, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_5 : Collar.PhysicalGood ⟨41680896, 41746432, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_7 : Collar.PhysicalGood ⟨41680896, 41746432, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_16 : Collar.PhysicalGood ⟨41680896, 41713664, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_31 : Collar.PhysicalGood ⟨41680896, 41713664, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_41 : Collar.PhysicalGood ⟨41713664, 41746432, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_56 : Collar.PhysicalGood ⟨41713664, 41746432, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_65 : Collar.PhysicalGood ⟨41680896, 41746432, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLYXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_84 : Collar.PhysicalGood ⟨41680896, 41746432, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLYLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_88428_15 : Collar.PhysicalGood ⟨41680896, 41713664, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41680896, 41713664, 7921664, 7929856, 229376, 241664⟩ ⟨41680896, 41713664, 7921664, 7929856, 241664, 253952⟩ rfl c35_79_15_1_88428_16 c35_79_15_1_88428_31

theorem c35_79_15_1_88428_40 : Collar.PhysicalGood ⟨41713664, 41746432, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41713664, 41746432, 7921664, 7929856, 229376, 241664⟩ ⟨41713664, 41746432, 7921664, 7929856, 241664, 253952⟩ rfl c35_79_15_1_88428_41 c35_79_15_1_88428_56

theorem c35_79_15_1_88428_14 : Collar.PhysicalGood ⟨41680896, 41746432, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨41680896, 41713664, 7921664, 7929856, 229376, 253952⟩ ⟨41713664, 41746432, 7921664, 7929856, 229376, 253952⟩ rfl c35_79_15_1_88428_15 c35_79_15_1_88428_40

theorem c35_79_15_1_88428_6 : Collar.PhysicalGood ⟨41680896, 41746432, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41680896, 41746432, 7913472, 7921664, 229376, 253952⟩ ⟨41680896, 41746432, 7921664, 7929856, 229376, 253952⟩ rfl c35_79_15_1_88428_7 c35_79_15_1_88428_14

theorem c35_79_15_1_88428_4 : Collar.PhysicalGood ⟨41680896, 41746432, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41680896, 41746432, 7897088, 7913472, 229376, 253952⟩ ⟨41680896, 41746432, 7913472, 7929856, 229376, 253952⟩ rfl c35_79_15_1_88428_5 c35_79_15_1_88428_6

theorem c35_79_15_1_88428_2 : Collar.PhysicalGood ⟨41680896, 41746432, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41680896, 41746432, 7864320, 7897088, 229376, 253952⟩ ⟨41680896, 41746432, 7897088, 7929856, 229376, 253952⟩ rfl c35_79_15_1_88428_3 c35_79_15_1_88428_4

theorem c35_79_15_1_88428_1 : Collar.PhysicalGood ⟨41680896, 41746432, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨41680896, 41746432, 7864320, 7929856, 229376, 253952⟩ ⟨41680896, 41746432, 7864320, 7929856, 253952, 278528⟩ rfl c35_79_15_1_88428_2 c35_79_15_1_88428_65

theorem c35_79_15_1_88428_0 : Collar.PhysicalGood ⟨41680896, 41746432, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨41680896, 41746432, 7864320, 7929856, 229376, 278528⟩ ⟨41680896, 41746432, 7864320, 7929856, 278528, 327680⟩ rfl c35_79_15_1_88428_1 c35_79_15_1_88428_84

theorem m35_79_15_1_88428 : Collar.PhysicalGood ⟨41680896, 41746432, 7864320, 7929856, 229376, 327680⟩ := c35_79_15_1_88428_0

#print axioms m35_79_15_1_88428

end SqPack.Funded.Crop.PackedWall.Cert
