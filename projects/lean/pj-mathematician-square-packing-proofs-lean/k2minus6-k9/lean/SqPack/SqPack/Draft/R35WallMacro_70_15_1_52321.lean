import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_52321_3 : Collar.PhysicalGood ⟨36962304, 36978688, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_6 : Collar.PhysicalGood ⟨36962304, 36970496, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_21 : Collar.PhysicalGood ⟨36970496, 36978688, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_36 : Collar.PhysicalGood ⟨36962304, 36978688, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_38 : Collar.PhysicalGood ⟨36978688, 36995072, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_41 : Collar.PhysicalGood ⟨36978688, 36986880, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_56 : Collar.PhysicalGood ⟨36986880, 36995072, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_71 : Collar.PhysicalGood ⟨36978688, 36995072, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_72 : Collar.PhysicalGood ⟨36962304, 36995072, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_52321_5 : Collar.PhysicalGood ⟨36962304, 36978688, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨36962304, 36970496, 7880704, 7897088, 131072, 155648⟩ ⟨36970496, 36978688, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_52321_6 c35_70_15_1_52321_21

theorem c35_70_15_1_52321_4 : Collar.PhysicalGood ⟨36962304, 36978688, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨36962304, 36978688, 7880704, 7897088, 131072, 155648⟩ ⟨36962304, 36978688, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_52321_5 c35_70_15_1_52321_36

theorem c35_70_15_1_52321_2 : Collar.PhysicalGood ⟨36962304, 36978688, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨36962304, 36978688, 7864320, 7880704, 131072, 180224⟩ ⟨36962304, 36978688, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_52321_3 c35_70_15_1_52321_4

theorem c35_70_15_1_52321_40 : Collar.PhysicalGood ⟨36978688, 36995072, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨36978688, 36986880, 7880704, 7897088, 131072, 155648⟩ ⟨36986880, 36995072, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_52321_41 c35_70_15_1_52321_56

theorem c35_70_15_1_52321_39 : Collar.PhysicalGood ⟨36978688, 36995072, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨36978688, 36995072, 7880704, 7897088, 131072, 155648⟩ ⟨36978688, 36995072, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_52321_40 c35_70_15_1_52321_71

theorem c35_70_15_1_52321_37 : Collar.PhysicalGood ⟨36978688, 36995072, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨36978688, 36995072, 7864320, 7880704, 131072, 180224⟩ ⟨36978688, 36995072, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_52321_38 c35_70_15_1_52321_39

theorem c35_70_15_1_52321_1 : Collar.PhysicalGood ⟨36962304, 36995072, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨36962304, 36978688, 7864320, 7897088, 131072, 180224⟩ ⟨36978688, 36995072, 7864320, 7897088, 131072, 180224⟩ rfl c35_70_15_1_52321_2 c35_70_15_1_52321_37

theorem c35_70_15_1_52321_0 : Collar.PhysicalGood ⟨36962304, 36995072, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨36962304, 36995072, 7864320, 7897088, 131072, 180224⟩ ⟨36962304, 36995072, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_52321_1 c35_70_15_1_52321_72

theorem m35_70_15_1_52321 : Collar.PhysicalGood ⟨36962304, 36995072, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_52321_0

#print axioms m35_70_15_1_52321

end SqPack.Funded.Crop.PackedWall.Cert
