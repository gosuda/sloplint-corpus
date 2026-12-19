import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_74671_3 : Collar.PhysicalGood ⟨41615360, 41680896, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_5 : Collar.PhysicalGood ⟨41615360, 41680896, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_15 : Collar.PhysicalGood ⟨41615360, 41680896, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_24 : Collar.PhysicalGood ⟨41615360, 41648128, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_39 : Collar.PhysicalGood ⟨41615360, 41648128, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_49 : Collar.PhysicalGood ⟨41648128, 41680896, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_64 : Collar.PhysicalGood ⟨41648128, 41680896, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_73 : Collar.PhysicalGood ⟨41615360, 41680896, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLYXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_92 : Collar.PhysicalGood ⟨41615360, 41680896, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_74671_23 : Collar.PhysicalGood ⟨41615360, 41648128, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41615360, 41648128, 7921664, 7929856, 229376, 241664⟩ ⟨41615360, 41648128, 7921664, 7929856, 241664, 253952⟩ rfl c35_79_15_1_74671_24 c35_79_15_1_74671_39

theorem c35_79_15_1_74671_48 : Collar.PhysicalGood ⟨41648128, 41680896, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41648128, 41680896, 7921664, 7929856, 229376, 241664⟩ ⟨41648128, 41680896, 7921664, 7929856, 241664, 253952⟩ rfl c35_79_15_1_74671_49 c35_79_15_1_74671_64

theorem c35_79_15_1_74671_22 : Collar.PhysicalGood ⟨41615360, 41680896, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨41615360, 41648128, 7921664, 7929856, 229376, 253952⟩ ⟨41648128, 41680896, 7921664, 7929856, 229376, 253952⟩ rfl c35_79_15_1_74671_23 c35_79_15_1_74671_48

theorem c35_79_15_1_74671_14 : Collar.PhysicalGood ⟨41615360, 41680896, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41615360, 41680896, 7913472, 7921664, 229376, 253952⟩ ⟨41615360, 41680896, 7921664, 7929856, 229376, 253952⟩ rfl c35_79_15_1_74671_15 c35_79_15_1_74671_22

theorem c35_79_15_1_74671_4 : Collar.PhysicalGood ⟨41615360, 41680896, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41615360, 41680896, 7897088, 7913472, 229376, 253952⟩ ⟨41615360, 41680896, 7913472, 7929856, 229376, 253952⟩ rfl c35_79_15_1_74671_5 c35_79_15_1_74671_14

theorem c35_79_15_1_74671_2 : Collar.PhysicalGood ⟨41615360, 41680896, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41615360, 41680896, 7864320, 7897088, 229376, 253952⟩ ⟨41615360, 41680896, 7897088, 7929856, 229376, 253952⟩ rfl c35_79_15_1_74671_3 c35_79_15_1_74671_4

theorem c35_79_15_1_74671_1 : Collar.PhysicalGood ⟨41615360, 41680896, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨41615360, 41680896, 7864320, 7929856, 229376, 253952⟩ ⟨41615360, 41680896, 7864320, 7929856, 253952, 278528⟩ rfl c35_79_15_1_74671_2 c35_79_15_1_74671_73

theorem c35_79_15_1_74671_0 : Collar.PhysicalGood ⟨41615360, 41680896, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨41615360, 41680896, 7864320, 7929856, 229376, 278528⟩ ⟨41615360, 41680896, 7864320, 7929856, 278528, 327680⟩ rfl c35_79_15_1_74671_1 c35_79_15_1_74671_92

theorem m35_79_15_1_74671 : Collar.PhysicalGood ⟨41615360, 41680896, 7864320, 7929856, 229376, 327680⟩ := c35_79_15_1_74671_0

#print axioms m35_79_15_1_74671

end SqPack.Funded.Crop.PackedWall.Cert
