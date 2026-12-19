import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_61426_3 : Collar.PhysicalGood ⟨36962304, 37027840, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_61426_5 : Collar.PhysicalGood ⟨36962304, 37027840, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_61426_7 : Collar.PhysicalGood ⟨36962304, 37027840, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_61426_15 : Collar.PhysicalGood ⟨36962304, 36995072, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_61426_26 : Collar.PhysicalGood ⟨36995072, 37027840, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_61426_37 : Collar.PhysicalGood ⟨36962304, 37027840, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLYLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_61426_50 : Collar.PhysicalGood ⟨36962304, 37027840, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_61426_14 : Collar.PhysicalGood ⟨36962304, 37027840, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨36962304, 36995072, 7921664, 7929856, 229376, 253952⟩ ⟨36995072, 37027840, 7921664, 7929856, 229376, 253952⟩ rfl c35_70_15_1_61426_15 c35_70_15_1_61426_26

theorem c35_70_15_1_61426_6 : Collar.PhysicalGood ⟨36962304, 37027840, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36962304, 37027840, 7913472, 7921664, 229376, 253952⟩ ⟨36962304, 37027840, 7921664, 7929856, 229376, 253952⟩ rfl c35_70_15_1_61426_7 c35_70_15_1_61426_14

theorem c35_70_15_1_61426_4 : Collar.PhysicalGood ⟨36962304, 37027840, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36962304, 37027840, 7897088, 7913472, 229376, 253952⟩ ⟨36962304, 37027840, 7913472, 7929856, 229376, 253952⟩ rfl c35_70_15_1_61426_5 c35_70_15_1_61426_6

theorem c35_70_15_1_61426_2 : Collar.PhysicalGood ⟨36962304, 37027840, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36962304, 37027840, 7864320, 7897088, 229376, 253952⟩ ⟨36962304, 37027840, 7897088, 7929856, 229376, 253952⟩ rfl c35_70_15_1_61426_3 c35_70_15_1_61426_4

theorem c35_70_15_1_61426_1 : Collar.PhysicalGood ⟨36962304, 37027840, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨36962304, 37027840, 7864320, 7929856, 229376, 253952⟩ ⟨36962304, 37027840, 7864320, 7929856, 253952, 278528⟩ rfl c35_70_15_1_61426_2 c35_70_15_1_61426_37

theorem c35_70_15_1_61426_0 : Collar.PhysicalGood ⟨36962304, 37027840, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨36962304, 37027840, 7864320, 7929856, 229376, 278528⟩ ⟨36962304, 37027840, 7864320, 7929856, 278528, 327680⟩ rfl c35_70_15_1_61426_1 c35_70_15_1_61426_50

theorem m35_70_15_1_61426 : Collar.PhysicalGood ⟨36962304, 37027840, 7864320, 7929856, 229376, 327680⟩ := c35_70_15_1_61426_0

#print axioms m35_70_15_1_61426

end SqPack.Funded.Crop.PackedWall.Cert
