import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_56650_3 : Collar.PhysicalGood ⟨36995072, 37011456, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_6 : Collar.PhysicalGood ⟨36995072, 37003264, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_21 : Collar.PhysicalGood ⟨37003264, 37011456, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_36 : Collar.PhysicalGood ⟨36995072, 37011456, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_38 : Collar.PhysicalGood ⟨37011456, 37027840, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_41 : Collar.PhysicalGood ⟨37011456, 37019648, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_56 : Collar.PhysicalGood ⟨37019648, 37027840, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_71 : Collar.PhysicalGood ⟨37011456, 37027840, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_72 : Collar.PhysicalGood ⟨36995072, 37027840, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_56650_5 : Collar.PhysicalGood ⟨36995072, 37011456, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨36995072, 37003264, 7880704, 7897088, 131072, 155648⟩ ⟨37003264, 37011456, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_56650_6 c35_70_15_1_56650_21

theorem c35_70_15_1_56650_4 : Collar.PhysicalGood ⟨36995072, 37011456, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨36995072, 37011456, 7880704, 7897088, 131072, 155648⟩ ⟨36995072, 37011456, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_56650_5 c35_70_15_1_56650_36

theorem c35_70_15_1_56650_2 : Collar.PhysicalGood ⟨36995072, 37011456, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨36995072, 37011456, 7864320, 7880704, 131072, 180224⟩ ⟨36995072, 37011456, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_56650_3 c35_70_15_1_56650_4

theorem c35_70_15_1_56650_40 : Collar.PhysicalGood ⟨37011456, 37027840, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨37011456, 37019648, 7880704, 7897088, 131072, 155648⟩ ⟨37019648, 37027840, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_56650_41 c35_70_15_1_56650_56

theorem c35_70_15_1_56650_39 : Collar.PhysicalGood ⟨37011456, 37027840, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨37011456, 37027840, 7880704, 7897088, 131072, 155648⟩ ⟨37011456, 37027840, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_56650_40 c35_70_15_1_56650_71

theorem c35_70_15_1_56650_37 : Collar.PhysicalGood ⟨37011456, 37027840, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37011456, 37027840, 7864320, 7880704, 131072, 180224⟩ ⟨37011456, 37027840, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_56650_38 c35_70_15_1_56650_39

theorem c35_70_15_1_56650_1 : Collar.PhysicalGood ⟨36995072, 37027840, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨36995072, 37011456, 7864320, 7897088, 131072, 180224⟩ ⟨37011456, 37027840, 7864320, 7897088, 131072, 180224⟩ rfl c35_70_15_1_56650_2 c35_70_15_1_56650_37

theorem c35_70_15_1_56650_0 : Collar.PhysicalGood ⟨36995072, 37027840, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨36995072, 37027840, 7864320, 7897088, 131072, 180224⟩ ⟨36995072, 37027840, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_56650_1 c35_70_15_1_56650_72

theorem m35_70_15_1_56650 : Collar.PhysicalGood ⟨36995072, 37027840, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_56650_0

#print axioms m35_70_15_1_56650

end SqPack.Funded.Crop.PackedWall.Cert
