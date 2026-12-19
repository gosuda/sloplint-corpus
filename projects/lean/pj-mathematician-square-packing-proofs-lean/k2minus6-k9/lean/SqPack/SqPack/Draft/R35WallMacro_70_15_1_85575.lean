import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_85575_3 : Collar.PhysicalGood ⟨37093376, 37158912, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_85575_5 : Collar.PhysicalGood ⟨37093376, 37158912, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_85575_7 : Collar.PhysicalGood ⟨37093376, 37158912, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTXLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_85575_19 : Collar.PhysicalGood ⟨37093376, 37126144, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_85575_30 : Collar.PhysicalGood ⟨37126144, 37158912, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "TXTLLTXLLXLLXLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_85575_47 : Collar.PhysicalGood ⟨37093376, 37158912, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLXTLLTXLYLTLLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_85575_64 : Collar.PhysicalGood ⟨37093376, 37158912, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TXLYLTLLXLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_85575_18 : Collar.PhysicalGood ⟨37093376, 37158912, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨37093376, 37126144, 7921664, 7929856, 229376, 253952⟩ ⟨37126144, 37158912, 7921664, 7929856, 229376, 253952⟩ rfl c35_70_15_1_85575_19 c35_70_15_1_85575_30

theorem c35_70_15_1_85575_6 : Collar.PhysicalGood ⟨37093376, 37158912, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨37093376, 37158912, 7913472, 7921664, 229376, 253952⟩ ⟨37093376, 37158912, 7921664, 7929856, 229376, 253952⟩ rfl c35_70_15_1_85575_7 c35_70_15_1_85575_18

theorem c35_70_15_1_85575_4 : Collar.PhysicalGood ⟨37093376, 37158912, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨37093376, 37158912, 7897088, 7913472, 229376, 253952⟩ ⟨37093376, 37158912, 7913472, 7929856, 229376, 253952⟩ rfl c35_70_15_1_85575_5 c35_70_15_1_85575_6

theorem c35_70_15_1_85575_2 : Collar.PhysicalGood ⟨37093376, 37158912, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨37093376, 37158912, 7864320, 7897088, 229376, 253952⟩ ⟨37093376, 37158912, 7897088, 7929856, 229376, 253952⟩ rfl c35_70_15_1_85575_3 c35_70_15_1_85575_4

theorem c35_70_15_1_85575_1 : Collar.PhysicalGood ⟨37093376, 37158912, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨37093376, 37158912, 7864320, 7929856, 229376, 253952⟩ ⟨37093376, 37158912, 7864320, 7929856, 253952, 278528⟩ rfl c35_70_15_1_85575_2 c35_70_15_1_85575_47

theorem c35_70_15_1_85575_0 : Collar.PhysicalGood ⟨37093376, 37158912, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨37093376, 37158912, 7864320, 7929856, 229376, 278528⟩ ⟨37093376, 37158912, 7864320, 7929856, 278528, 327680⟩ rfl c35_70_15_1_85575_1 c35_70_15_1_85575_64

theorem m35_70_15_1_85575 : Collar.PhysicalGood ⟨37093376, 37158912, 7864320, 7929856, 229376, 327680⟩ := c35_70_15_1_85575_0

#print axioms m35_70_15_1_85575

end SqPack.Funded.Crop.PackedWall.Cert
