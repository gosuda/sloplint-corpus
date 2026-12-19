import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_41656_3 : Collar.PhysicalGood ⟨36896768, 36913152, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_6 : Collar.PhysicalGood ⟨36896768, 36904960, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_21 : Collar.PhysicalGood ⟨36904960, 36913152, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_36 : Collar.PhysicalGood ⟨36896768, 36913152, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_38 : Collar.PhysicalGood ⟨36913152, 36929536, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_41 : Collar.PhysicalGood ⟨36913152, 36921344, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_56 : Collar.PhysicalGood ⟨36921344, 36929536, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_71 : Collar.PhysicalGood ⟨36913152, 36929536, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_72 : Collar.PhysicalGood ⟨36896768, 36929536, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_41656_5 : Collar.PhysicalGood ⟨36896768, 36913152, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨36896768, 36904960, 7880704, 7897088, 131072, 155648⟩ ⟨36904960, 36913152, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_41656_6 c35_70_15_1_41656_21

theorem c35_70_15_1_41656_4 : Collar.PhysicalGood ⟨36896768, 36913152, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨36896768, 36913152, 7880704, 7897088, 131072, 155648⟩ ⟨36896768, 36913152, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_41656_5 c35_70_15_1_41656_36

theorem c35_70_15_1_41656_2 : Collar.PhysicalGood ⟨36896768, 36913152, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨36896768, 36913152, 7864320, 7880704, 131072, 180224⟩ ⟨36896768, 36913152, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_41656_3 c35_70_15_1_41656_4

theorem c35_70_15_1_41656_40 : Collar.PhysicalGood ⟨36913152, 36929536, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨36913152, 36921344, 7880704, 7897088, 131072, 155648⟩ ⟨36921344, 36929536, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_41656_41 c35_70_15_1_41656_56

theorem c35_70_15_1_41656_39 : Collar.PhysicalGood ⟨36913152, 36929536, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨36913152, 36929536, 7880704, 7897088, 131072, 155648⟩ ⟨36913152, 36929536, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_41656_40 c35_70_15_1_41656_71

theorem c35_70_15_1_41656_37 : Collar.PhysicalGood ⟨36913152, 36929536, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨36913152, 36929536, 7864320, 7880704, 131072, 180224⟩ ⟨36913152, 36929536, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_41656_38 c35_70_15_1_41656_39

theorem c35_70_15_1_41656_1 : Collar.PhysicalGood ⟨36896768, 36929536, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨36896768, 36913152, 7864320, 7897088, 131072, 180224⟩ ⟨36913152, 36929536, 7864320, 7897088, 131072, 180224⟩ rfl c35_70_15_1_41656_2 c35_70_15_1_41656_37

theorem c35_70_15_1_41656_0 : Collar.PhysicalGood ⟨36896768, 36929536, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨36896768, 36929536, 7864320, 7897088, 131072, 180224⟩ ⟨36896768, 36929536, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_41656_1 c35_70_15_1_41656_72

theorem m35_70_15_1_41656 : Collar.PhysicalGood ⟨36896768, 36929536, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_41656_0

#print axioms m35_70_15_1_41656

end SqPack.Funded.Crop.PackedWall.Cert
