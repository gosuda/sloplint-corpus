import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_141850_5 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7880704, 131072, 143360⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_7 : Collar.PhysicalGood ⟨41910272, 41926656, 7880704, 7897088, 131072, 137216⟩ :=
  Fast.good "XYLTLLYLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_18 : Collar.PhysicalGood ⟨41910272, 41926656, 7880704, 7897088, 137216, 143360⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_28 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7880704, 143360, 155648⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_30 : Collar.PhysicalGood ⟨41910272, 41926656, 7880704, 7897088, 143360, 149504⟩ :=
  Fast.good "YLYLYLXLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_41 : Collar.PhysicalGood ⟨41910272, 41926656, 7880704, 7897088, 149504, 155648⟩ :=
  Fast.good "YLYLYLXLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_52 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLTYLYLLXLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_67 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TXLTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_77 : Collar.PhysicalGood ⟨41926656, 41943040, 7864320, 7897088, 131072, 143360⟩ :=
  Fast.good "YLTYLXTLLTLLYLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_92 : Collar.PhysicalGood ⟨41926656, 41943040, 7864320, 7897088, 143360, 155648⟩ :=
  Fast.good "YLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_97 : Collar.PhysicalGood ⟨41926656, 41943040, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_102 : Collar.PhysicalGood ⟨41926656, 41943040, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_141850_6 : Collar.PhysicalGood ⟨41910272, 41926656, 7880704, 7897088, 131072, 143360⟩ :=
  fork 'T' _ ⟨41910272, 41926656, 7880704, 7897088, 131072, 137216⟩ ⟨41910272, 41926656, 7880704, 7897088, 137216, 143360⟩ rfl c35_79_15_1_141850_7 c35_79_15_1_141850_18

theorem c35_79_15_1_141850_4 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7897088, 131072, 143360⟩ :=
  fork 'Y' _ ⟨41910272, 41926656, 7864320, 7880704, 131072, 143360⟩ ⟨41910272, 41926656, 7880704, 7897088, 131072, 143360⟩ rfl c35_79_15_1_141850_5 c35_79_15_1_141850_6

theorem c35_79_15_1_141850_29 : Collar.PhysicalGood ⟨41910272, 41926656, 7880704, 7897088, 143360, 155648⟩ :=
  fork 'T' _ ⟨41910272, 41926656, 7880704, 7897088, 143360, 149504⟩ ⟨41910272, 41926656, 7880704, 7897088, 149504, 155648⟩ rfl c35_79_15_1_141850_30 c35_79_15_1_141850_41

theorem c35_79_15_1_141850_27 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7897088, 143360, 155648⟩ :=
  fork 'Y' _ ⟨41910272, 41926656, 7864320, 7880704, 143360, 155648⟩ ⟨41910272, 41926656, 7880704, 7897088, 143360, 155648⟩ rfl c35_79_15_1_141850_28 c35_79_15_1_141850_29

theorem c35_79_15_1_141850_3 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨41910272, 41926656, 7864320, 7897088, 131072, 143360⟩ ⟨41910272, 41926656, 7864320, 7897088, 143360, 155648⟩ rfl c35_79_15_1_141850_4 c35_79_15_1_141850_27

theorem c35_79_15_1_141850_2 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41910272, 41926656, 7864320, 7897088, 131072, 155648⟩ ⟨41910272, 41926656, 7864320, 7897088, 155648, 180224⟩ rfl c35_79_15_1_141850_3 c35_79_15_1_141850_52

theorem c35_79_15_1_141850_1 : Collar.PhysicalGood ⟨41910272, 41926656, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41910272, 41926656, 7864320, 7897088, 131072, 180224⟩ ⟨41910272, 41926656, 7864320, 7897088, 180224, 229376⟩ rfl c35_79_15_1_141850_2 c35_79_15_1_141850_67

theorem c35_79_15_1_141850_76 : Collar.PhysicalGood ⟨41926656, 41943040, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨41926656, 41943040, 7864320, 7897088, 131072, 143360⟩ ⟨41926656, 41943040, 7864320, 7897088, 143360, 155648⟩ rfl c35_79_15_1_141850_77 c35_79_15_1_141850_92

theorem c35_79_15_1_141850_75 : Collar.PhysicalGood ⟨41926656, 41943040, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41926656, 41943040, 7864320, 7897088, 131072, 155648⟩ ⟨41926656, 41943040, 7864320, 7897088, 155648, 180224⟩ rfl c35_79_15_1_141850_76 c35_79_15_1_141850_97

theorem c35_79_15_1_141850_74 : Collar.PhysicalGood ⟨41926656, 41943040, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41926656, 41943040, 7864320, 7897088, 131072, 180224⟩ ⟨41926656, 41943040, 7864320, 7897088, 180224, 229376⟩ rfl c35_79_15_1_141850_75 c35_79_15_1_141850_102

theorem c35_79_15_1_141850_0 : Collar.PhysicalGood ⟨41910272, 41943040, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'X' _ ⟨41910272, 41926656, 7864320, 7897088, 131072, 229376⟩ ⟨41926656, 41943040, 7864320, 7897088, 131072, 229376⟩ rfl c35_79_15_1_141850_1 c35_79_15_1_141850_74

theorem m35_79_15_1_141850 : Collar.PhysicalGood ⟨41910272, 41943040, 7864320, 7897088, 131072, 229376⟩ := c35_79_15_1_141850_0

#print axioms m35_79_15_1_141850

end SqPack.Funded.Crop.PackedWall.Cert
