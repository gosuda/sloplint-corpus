import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_102418_3 : Collar.PhysicalGood ⟨37191680, 37208064, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_6 : Collar.PhysicalGood ⟨37191680, 37199872, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_21 : Collar.PhysicalGood ⟨37199872, 37208064, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_36 : Collar.PhysicalGood ⟨37191680, 37208064, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "XLYLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_44 : Collar.PhysicalGood ⟨37208064, 37224448, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "TLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_49 : Collar.PhysicalGood ⟨37208064, 37216256, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_64 : Collar.PhysicalGood ⟨37216256, 37224448, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_69 : Collar.PhysicalGood ⟨37208064, 37224448, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "XLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_72 : Collar.PhysicalGood ⟨37191680, 37224448, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_102418_5 : Collar.PhysicalGood ⟨37191680, 37208064, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨37191680, 37199872, 7880704, 7897088, 131072, 155648⟩ ⟨37199872, 37208064, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_102418_6 c35_70_15_1_102418_21

theorem c35_70_15_1_102418_4 : Collar.PhysicalGood ⟨37191680, 37208064, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨37191680, 37208064, 7880704, 7897088, 131072, 155648⟩ ⟨37191680, 37208064, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_102418_5 c35_70_15_1_102418_36

theorem c35_70_15_1_102418_2 : Collar.PhysicalGood ⟨37191680, 37208064, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37191680, 37208064, 7864320, 7880704, 131072, 180224⟩ ⟨37191680, 37208064, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_102418_3 c35_70_15_1_102418_4

theorem c35_70_15_1_102418_48 : Collar.PhysicalGood ⟨37208064, 37224448, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨37208064, 37216256, 7880704, 7897088, 131072, 155648⟩ ⟨37216256, 37224448, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_102418_49 c35_70_15_1_102418_64

theorem c35_70_15_1_102418_47 : Collar.PhysicalGood ⟨37208064, 37224448, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨37208064, 37224448, 7880704, 7897088, 131072, 155648⟩ ⟨37208064, 37224448, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_102418_48 c35_70_15_1_102418_69

theorem c35_70_15_1_102418_43 : Collar.PhysicalGood ⟨37208064, 37224448, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37208064, 37224448, 7864320, 7880704, 131072, 180224⟩ ⟨37208064, 37224448, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_102418_44 c35_70_15_1_102418_47

theorem c35_70_15_1_102418_1 : Collar.PhysicalGood ⟨37191680, 37224448, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨37191680, 37208064, 7864320, 7897088, 131072, 180224⟩ ⟨37208064, 37224448, 7864320, 7897088, 131072, 180224⟩ rfl c35_70_15_1_102418_2 c35_70_15_1_102418_43

theorem c35_70_15_1_102418_0 : Collar.PhysicalGood ⟨37191680, 37224448, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37191680, 37224448, 7864320, 7897088, 131072, 180224⟩ ⟨37191680, 37224448, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_102418_1 c35_70_15_1_102418_72

theorem m35_70_15_1_102418 : Collar.PhysicalGood ⟨37191680, 37224448, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_102418_0

#print axioms m35_70_15_1_102418

end SqPack.Funded.Crop.PackedWall.Cert
