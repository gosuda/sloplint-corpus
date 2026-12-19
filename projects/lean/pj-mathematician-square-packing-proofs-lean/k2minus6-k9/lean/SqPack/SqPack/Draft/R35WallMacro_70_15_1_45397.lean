import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_45397_3 : Collar.PhysicalGood ⟨36929536, 36945920, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_6 : Collar.PhysicalGood ⟨36929536, 36937728, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_21 : Collar.PhysicalGood ⟨36937728, 36945920, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_36 : Collar.PhysicalGood ⟨36929536, 36945920, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_38 : Collar.PhysicalGood ⟨36945920, 36962304, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_41 : Collar.PhysicalGood ⟨36945920, 36954112, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_56 : Collar.PhysicalGood ⟨36954112, 36962304, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_71 : Collar.PhysicalGood ⟨36945920, 36962304, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_72 : Collar.PhysicalGood ⟨36929536, 36962304, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_45397_5 : Collar.PhysicalGood ⟨36929536, 36945920, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨36929536, 36937728, 7880704, 7897088, 131072, 155648⟩ ⟨36937728, 36945920, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_45397_6 c35_70_15_1_45397_21

theorem c35_70_15_1_45397_4 : Collar.PhysicalGood ⟨36929536, 36945920, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨36929536, 36945920, 7880704, 7897088, 131072, 155648⟩ ⟨36929536, 36945920, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_45397_5 c35_70_15_1_45397_36

theorem c35_70_15_1_45397_2 : Collar.PhysicalGood ⟨36929536, 36945920, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨36929536, 36945920, 7864320, 7880704, 131072, 180224⟩ ⟨36929536, 36945920, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_45397_3 c35_70_15_1_45397_4

theorem c35_70_15_1_45397_40 : Collar.PhysicalGood ⟨36945920, 36962304, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨36945920, 36954112, 7880704, 7897088, 131072, 155648⟩ ⟨36954112, 36962304, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_45397_41 c35_70_15_1_45397_56

theorem c35_70_15_1_45397_39 : Collar.PhysicalGood ⟨36945920, 36962304, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨36945920, 36962304, 7880704, 7897088, 131072, 155648⟩ ⟨36945920, 36962304, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_45397_40 c35_70_15_1_45397_71

theorem c35_70_15_1_45397_37 : Collar.PhysicalGood ⟨36945920, 36962304, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨36945920, 36962304, 7864320, 7880704, 131072, 180224⟩ ⟨36945920, 36962304, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_45397_38 c35_70_15_1_45397_39

theorem c35_70_15_1_45397_1 : Collar.PhysicalGood ⟨36929536, 36962304, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨36929536, 36945920, 7864320, 7897088, 131072, 180224⟩ ⟨36945920, 36962304, 7864320, 7897088, 131072, 180224⟩ rfl c35_70_15_1_45397_2 c35_70_15_1_45397_37

theorem c35_70_15_1_45397_0 : Collar.PhysicalGood ⟨36929536, 36962304, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨36929536, 36962304, 7864320, 7897088, 131072, 180224⟩ ⟨36929536, 36962304, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_45397_1 c35_70_15_1_45397_72

theorem m35_70_15_1_45397 : Collar.PhysicalGood ⟨36929536, 36962304, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_45397_0

#print axioms m35_70_15_1_45397

end SqPack.Funded.Crop.PackedWall.Cert
