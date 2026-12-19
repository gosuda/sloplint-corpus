import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_122349_4 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7880704, 131072, 143360⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_122349_6 : Collar.PhysicalGood ⟨41877504, 41910272, 7880704, 7888896, 131072, 143360⟩ :=
  Fast.good "YLXLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_122349_13 : Collar.PhysicalGood ⟨41877504, 41910272, 7888896, 7897088, 131072, 143360⟩ :=
  Fast.good "XTLLTXTLLTLLXTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_122349_30 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7897088, 143360, 155648⟩ :=
  Fast.good "XYLTLLYLTYLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_122349_43 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TXYLTLLYLTLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_122349_58 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_122349_5 : Collar.PhysicalGood ⟨41877504, 41910272, 7880704, 7897088, 131072, 143360⟩ :=
  fork 'Y' _ ⟨41877504, 41910272, 7880704, 7888896, 131072, 143360⟩ ⟨41877504, 41910272, 7888896, 7897088, 131072, 143360⟩ rfl c35_79_15_1_122349_6 c35_79_15_1_122349_13

theorem c35_79_15_1_122349_3 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7897088, 131072, 143360⟩ :=
  fork 'Y' _ ⟨41877504, 41910272, 7864320, 7880704, 131072, 143360⟩ ⟨41877504, 41910272, 7880704, 7897088, 131072, 143360⟩ rfl c35_79_15_1_122349_4 c35_79_15_1_122349_5

theorem c35_79_15_1_122349_2 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨41877504, 41910272, 7864320, 7897088, 131072, 143360⟩ ⟨41877504, 41910272, 7864320, 7897088, 143360, 155648⟩ rfl c35_79_15_1_122349_3 c35_79_15_1_122349_30

theorem c35_79_15_1_122349_1 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41877504, 41910272, 7864320, 7897088, 131072, 155648⟩ ⟨41877504, 41910272, 7864320, 7897088, 155648, 180224⟩ rfl c35_79_15_1_122349_2 c35_79_15_1_122349_43

theorem c35_79_15_1_122349_0 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41877504, 41910272, 7864320, 7897088, 131072, 180224⟩ ⟨41877504, 41910272, 7864320, 7897088, 180224, 229376⟩ rfl c35_79_15_1_122349_1 c35_79_15_1_122349_58

theorem m35_79_15_1_122349 : Collar.PhysicalGood ⟨41877504, 41910272, 7864320, 7897088, 131072, 229376⟩ := c35_79_15_1_122349_0

#print axioms m35_79_15_1_122349

end SqPack.Funded.Crop.PackedWall.Cert
