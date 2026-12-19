import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_62859_3 : Collar.PhysicalGood ⟨41254912, 41271296, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_6 : Collar.PhysicalGood ⟨41254912, 41263104, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_23 : Collar.PhysicalGood ⟨41263104, 41271296, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_40 : Collar.PhysicalGood ⟨41254912, 41271296, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "XYLTLLYLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_52 : Collar.PhysicalGood ⟨41271296, 41287680, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_55 : Collar.PhysicalGood ⟨41271296, 41279488, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_72 : Collar.PhysicalGood ⟨41279488, 41287680, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_89 : Collar.PhysicalGood ⟨41271296, 41287680, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "XYLTLLYLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_100 : Collar.PhysicalGood ⟨41254912, 41287680, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_62859_5 : Collar.PhysicalGood ⟨41254912, 41271296, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨41254912, 41263104, 7880704, 7897088, 131072, 155648⟩ ⟨41263104, 41271296, 7880704, 7897088, 131072, 155648⟩ rfl c35_78_15_1_62859_6 c35_78_15_1_62859_23

theorem c35_78_15_1_62859_4 : Collar.PhysicalGood ⟨41254912, 41271296, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41254912, 41271296, 7880704, 7897088, 131072, 155648⟩ ⟨41254912, 41271296, 7880704, 7897088, 155648, 180224⟩ rfl c35_78_15_1_62859_5 c35_78_15_1_62859_40

theorem c35_78_15_1_62859_2 : Collar.PhysicalGood ⟨41254912, 41271296, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41254912, 41271296, 7864320, 7880704, 131072, 180224⟩ ⟨41254912, 41271296, 7880704, 7897088, 131072, 180224⟩ rfl c35_78_15_1_62859_3 c35_78_15_1_62859_4

theorem c35_78_15_1_62859_54 : Collar.PhysicalGood ⟨41271296, 41287680, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨41271296, 41279488, 7880704, 7897088, 131072, 155648⟩ ⟨41279488, 41287680, 7880704, 7897088, 131072, 155648⟩ rfl c35_78_15_1_62859_55 c35_78_15_1_62859_72

theorem c35_78_15_1_62859_53 : Collar.PhysicalGood ⟨41271296, 41287680, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41271296, 41287680, 7880704, 7897088, 131072, 155648⟩ ⟨41271296, 41287680, 7880704, 7897088, 155648, 180224⟩ rfl c35_78_15_1_62859_54 c35_78_15_1_62859_89

theorem c35_78_15_1_62859_51 : Collar.PhysicalGood ⟨41271296, 41287680, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41271296, 41287680, 7864320, 7880704, 131072, 180224⟩ ⟨41271296, 41287680, 7880704, 7897088, 131072, 180224⟩ rfl c35_78_15_1_62859_52 c35_78_15_1_62859_53

theorem c35_78_15_1_62859_1 : Collar.PhysicalGood ⟨41254912, 41287680, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨41254912, 41271296, 7864320, 7897088, 131072, 180224⟩ ⟨41271296, 41287680, 7864320, 7897088, 131072, 180224⟩ rfl c35_78_15_1_62859_2 c35_78_15_1_62859_51

theorem c35_78_15_1_62859_0 : Collar.PhysicalGood ⟨41254912, 41287680, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41254912, 41287680, 7864320, 7897088, 131072, 180224⟩ ⟨41254912, 41287680, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_62859_1 c35_78_15_1_62859_100

theorem m35_78_15_1_62859 : Collar.PhysicalGood ⟨41254912, 41287680, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_62859_0

#print axioms m35_78_15_1_62859

end SqPack.Funded.Crop.PackedWall.Cert
