import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_87991_2 : Collar.PhysicalGood ⟨37158912, 37175296, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_87991_18 : Collar.PhysicalGood ⟨37175296, 37191680, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_87991_21 : Collar.PhysicalGood ⟨37175296, 37183488, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_87991_32 : Collar.PhysicalGood ⟨37183488, 37191680, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_87991_47 : Collar.PhysicalGood ⟨37175296, 37191680, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "XYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_87991_54 : Collar.PhysicalGood ⟨37158912, 37191680, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_87991_20 : Collar.PhysicalGood ⟨37175296, 37191680, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨37175296, 37183488, 7880704, 7897088, 131072, 155648⟩ ⟨37183488, 37191680, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_87991_21 c35_70_15_1_87991_32

theorem c35_70_15_1_87991_19 : Collar.PhysicalGood ⟨37175296, 37191680, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨37175296, 37191680, 7880704, 7897088, 131072, 155648⟩ ⟨37175296, 37191680, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_87991_20 c35_70_15_1_87991_47

theorem c35_70_15_1_87991_17 : Collar.PhysicalGood ⟨37175296, 37191680, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37175296, 37191680, 7864320, 7880704, 131072, 180224⟩ ⟨37175296, 37191680, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_87991_18 c35_70_15_1_87991_19

theorem c35_70_15_1_87991_1 : Collar.PhysicalGood ⟨37158912, 37191680, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨37158912, 37175296, 7864320, 7897088, 131072, 180224⟩ ⟨37175296, 37191680, 7864320, 7897088, 131072, 180224⟩ rfl c35_70_15_1_87991_2 c35_70_15_1_87991_17

theorem c35_70_15_1_87991_0 : Collar.PhysicalGood ⟨37158912, 37191680, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37158912, 37191680, 7864320, 7897088, 131072, 180224⟩ ⟨37158912, 37191680, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_87991_1 c35_70_15_1_87991_54

theorem m35_70_15_1_87991 : Collar.PhysicalGood ⟨37158912, 37191680, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_87991_0

#print axioms m35_70_15_1_87991

end SqPack.Funded.Crop.PackedWall.Cert
