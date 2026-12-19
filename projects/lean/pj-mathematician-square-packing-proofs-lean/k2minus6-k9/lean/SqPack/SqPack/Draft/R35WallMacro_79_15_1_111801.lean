import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_111801_3 : Collar.PhysicalGood ⟨41844736, 41861120, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_6 : Collar.PhysicalGood ⟨41844736, 41852928, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_21 : Collar.PhysicalGood ⟨41852928, 41861120, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_36 : Collar.PhysicalGood ⟨41844736, 41861120, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "XYLTLLYLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_48 : Collar.PhysicalGood ⟨41861120, 41877504, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_51 : Collar.PhysicalGood ⟨41861120, 41869312, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_66 : Collar.PhysicalGood ⟨41869312, 41877504, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_81 : Collar.PhysicalGood ⟨41861120, 41877504, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "XYLTLLYLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_92 : Collar.PhysicalGood ⟨41844736, 41877504, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_111801_5 : Collar.PhysicalGood ⟨41844736, 41861120, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨41844736, 41852928, 7880704, 7897088, 131072, 155648⟩ ⟨41852928, 41861120, 7880704, 7897088, 131072, 155648⟩ rfl c35_79_15_1_111801_6 c35_79_15_1_111801_21

theorem c35_79_15_1_111801_4 : Collar.PhysicalGood ⟨41844736, 41861120, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41844736, 41861120, 7880704, 7897088, 131072, 155648⟩ ⟨41844736, 41861120, 7880704, 7897088, 155648, 180224⟩ rfl c35_79_15_1_111801_5 c35_79_15_1_111801_36

theorem c35_79_15_1_111801_2 : Collar.PhysicalGood ⟨41844736, 41861120, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41844736, 41861120, 7864320, 7880704, 131072, 180224⟩ ⟨41844736, 41861120, 7880704, 7897088, 131072, 180224⟩ rfl c35_79_15_1_111801_3 c35_79_15_1_111801_4

theorem c35_79_15_1_111801_50 : Collar.PhysicalGood ⟨41861120, 41877504, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨41861120, 41869312, 7880704, 7897088, 131072, 155648⟩ ⟨41869312, 41877504, 7880704, 7897088, 131072, 155648⟩ rfl c35_79_15_1_111801_51 c35_79_15_1_111801_66

theorem c35_79_15_1_111801_49 : Collar.PhysicalGood ⟨41861120, 41877504, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41861120, 41877504, 7880704, 7897088, 131072, 155648⟩ ⟨41861120, 41877504, 7880704, 7897088, 155648, 180224⟩ rfl c35_79_15_1_111801_50 c35_79_15_1_111801_81

theorem c35_79_15_1_111801_47 : Collar.PhysicalGood ⟨41861120, 41877504, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41861120, 41877504, 7864320, 7880704, 131072, 180224⟩ ⟨41861120, 41877504, 7880704, 7897088, 131072, 180224⟩ rfl c35_79_15_1_111801_48 c35_79_15_1_111801_49

theorem c35_79_15_1_111801_1 : Collar.PhysicalGood ⟨41844736, 41877504, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨41844736, 41861120, 7864320, 7897088, 131072, 180224⟩ ⟨41861120, 41877504, 7864320, 7897088, 131072, 180224⟩ rfl c35_79_15_1_111801_2 c35_79_15_1_111801_47

theorem c35_79_15_1_111801_0 : Collar.PhysicalGood ⟨41844736, 41877504, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41844736, 41877504, 7864320, 7897088, 131072, 180224⟩ ⟨41844736, 41877504, 7864320, 7897088, 180224, 229376⟩ rfl c35_79_15_1_111801_1 c35_79_15_1_111801_92

theorem m35_79_15_1_111801 : Collar.PhysicalGood ⟨41844736, 41877504, 7864320, 7897088, 131072, 229376⟩ := c35_79_15_1_111801_0

#print axioms m35_79_15_1_111801

end SqPack.Funded.Crop.PackedWall.Cert
