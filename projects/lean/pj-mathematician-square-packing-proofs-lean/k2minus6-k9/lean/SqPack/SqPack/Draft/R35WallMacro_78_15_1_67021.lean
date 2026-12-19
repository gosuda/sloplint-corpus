import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_67021_3 : Collar.PhysicalGood ⟨41222144, 41287680, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_67021_5 : Collar.PhysicalGood ⟨41222144, 41287680, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "YLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_67021_9 : Collar.PhysicalGood ⟨41222144, 41287680, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_67021_17 : Collar.PhysicalGood ⟨41222144, 41254912, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_67021_29 : Collar.PhysicalGood ⟨41254912, 41287680, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXLTLLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_67021_42 : Collar.PhysicalGood ⟨41254912, 41287680, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_67021_49 : Collar.PhysicalGood ⟨41222144, 41287680, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLYXTLLTLLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_67021_68 : Collar.PhysicalGood ⟨41222144, 41287680, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_67021_28 : Collar.PhysicalGood ⟨41254912, 41287680, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41254912, 41287680, 7921664, 7929856, 229376, 241664⟩ ⟨41254912, 41287680, 7921664, 7929856, 241664, 253952⟩ rfl c35_78_15_1_67021_29 c35_78_15_1_67021_42

theorem c35_78_15_1_67021_16 : Collar.PhysicalGood ⟨41222144, 41287680, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨41222144, 41254912, 7921664, 7929856, 229376, 253952⟩ ⟨41254912, 41287680, 7921664, 7929856, 229376, 253952⟩ rfl c35_78_15_1_67021_17 c35_78_15_1_67021_28

theorem c35_78_15_1_67021_8 : Collar.PhysicalGood ⟨41222144, 41287680, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41222144, 41287680, 7913472, 7921664, 229376, 253952⟩ ⟨41222144, 41287680, 7921664, 7929856, 229376, 253952⟩ rfl c35_78_15_1_67021_9 c35_78_15_1_67021_16

theorem c35_78_15_1_67021_4 : Collar.PhysicalGood ⟨41222144, 41287680, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41222144, 41287680, 7897088, 7913472, 229376, 253952⟩ ⟨41222144, 41287680, 7913472, 7929856, 229376, 253952⟩ rfl c35_78_15_1_67021_5 c35_78_15_1_67021_8

theorem c35_78_15_1_67021_2 : Collar.PhysicalGood ⟨41222144, 41287680, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41222144, 41287680, 7864320, 7897088, 229376, 253952⟩ ⟨41222144, 41287680, 7897088, 7929856, 229376, 253952⟩ rfl c35_78_15_1_67021_3 c35_78_15_1_67021_4

theorem c35_78_15_1_67021_1 : Collar.PhysicalGood ⟨41222144, 41287680, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨41222144, 41287680, 7864320, 7929856, 229376, 253952⟩ ⟨41222144, 41287680, 7864320, 7929856, 253952, 278528⟩ rfl c35_78_15_1_67021_2 c35_78_15_1_67021_49

theorem c35_78_15_1_67021_0 : Collar.PhysicalGood ⟨41222144, 41287680, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨41222144, 41287680, 7864320, 7929856, 229376, 278528⟩ ⟨41222144, 41287680, 7864320, 7929856, 278528, 327680⟩ rfl c35_78_15_1_67021_1 c35_78_15_1_67021_68

theorem m35_78_15_1_67021 : Collar.PhysicalGood ⟨41222144, 41287680, 7864320, 7929856, 229376, 327680⟩ := c35_78_15_1_67021_0

#print axioms m35_78_15_1_67021

end SqPack.Funded.Crop.PackedWall.Cert
