import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_15691_1 : Collar.PhysicalGood ⟨37486592, 37617664, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_6 : Collar.PhysicalGood ⟨37486592, 37552128, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_9 : Collar.PhysicalGood ⟨37486592, 37519360, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_20 : Collar.PhysicalGood ⟨37519360, 37552128, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTYLLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_33 : Collar.PhysicalGood ⟨37486592, 37552128, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_35 : Collar.PhysicalGood ⟨37552128, 37617664, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_38 : Collar.PhysicalGood ⟨37552128, 37584896, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_53 : Collar.PhysicalGood ⟨37584896, 37617664, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_68 : Collar.PhysicalGood ⟨37552128, 37617664, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_69 : Collar.PhysicalGood ⟨37486592, 37617664, 13189120, 13205504, 180224, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_70 : Collar.PhysicalGood ⟨37486592, 37617664, 13205504, 13238272, 180224, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15691_8 : Collar.PhysicalGood ⟨37486592, 37552128, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨37486592, 37519360, 13172736, 13180928, 204800, 229376⟩ ⟨37519360, 37552128, 13172736, 13180928, 204800, 229376⟩ rfl c35_71_25_1_15691_9 c35_71_25_1_15691_20

theorem c35_71_25_1_15691_7 : Collar.PhysicalGood ⟨37486592, 37552128, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37486592, 37552128, 13172736, 13180928, 204800, 229376⟩ ⟨37486592, 37552128, 13180928, 13189120, 204800, 229376⟩ rfl c35_71_25_1_15691_8 c35_71_25_1_15691_33

theorem c35_71_25_1_15691_5 : Collar.PhysicalGood ⟨37486592, 37552128, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨37486592, 37552128, 13172736, 13189120, 180224, 204800⟩ ⟨37486592, 37552128, 13172736, 13189120, 204800, 229376⟩ rfl c35_71_25_1_15691_6 c35_71_25_1_15691_7

theorem c35_71_25_1_15691_37 : Collar.PhysicalGood ⟨37552128, 37617664, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨37552128, 37584896, 13172736, 13180928, 204800, 229376⟩ ⟨37584896, 37617664, 13172736, 13180928, 204800, 229376⟩ rfl c35_71_25_1_15691_38 c35_71_25_1_15691_53

theorem c35_71_25_1_15691_36 : Collar.PhysicalGood ⟨37552128, 37617664, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37552128, 37617664, 13172736, 13180928, 204800, 229376⟩ ⟨37552128, 37617664, 13180928, 13189120, 204800, 229376⟩ rfl c35_71_25_1_15691_37 c35_71_25_1_15691_68

theorem c35_71_25_1_15691_34 : Collar.PhysicalGood ⟨37552128, 37617664, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨37552128, 37617664, 13172736, 13189120, 180224, 204800⟩ ⟨37552128, 37617664, 13172736, 13189120, 204800, 229376⟩ rfl c35_71_25_1_15691_35 c35_71_25_1_15691_36

theorem c35_71_25_1_15691_4 : Collar.PhysicalGood ⟨37486592, 37617664, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'X' _ ⟨37486592, 37552128, 13172736, 13189120, 180224, 229376⟩ ⟨37552128, 37617664, 13172736, 13189120, 180224, 229376⟩ rfl c35_71_25_1_15691_5 c35_71_25_1_15691_34

theorem c35_71_25_1_15691_3 : Collar.PhysicalGood ⟨37486592, 37617664, 13172736, 13205504, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37486592, 37617664, 13172736, 13189120, 180224, 229376⟩ ⟨37486592, 37617664, 13189120, 13205504, 180224, 229376⟩ rfl c35_71_25_1_15691_4 c35_71_25_1_15691_69

theorem c35_71_25_1_15691_2 : Collar.PhysicalGood ⟨37486592, 37617664, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37486592, 37617664, 13172736, 13205504, 180224, 229376⟩ ⟨37486592, 37617664, 13205504, 13238272, 180224, 229376⟩ rfl c35_71_25_1_15691_3 c35_71_25_1_15691_70

theorem c35_71_25_1_15691_0 : Collar.PhysicalGood ⟨37486592, 37617664, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨37486592, 37617664, 13172736, 13238272, 131072, 180224⟩ ⟨37486592, 37617664, 13172736, 13238272, 180224, 229376⟩ rfl c35_71_25_1_15691_1 c35_71_25_1_15691_2

theorem m35_71_25_1_15691 : Collar.PhysicalGood ⟨37486592, 37617664, 13172736, 13238272, 131072, 229376⟩ := c35_71_25_1_15691_0

#print axioms m35_71_25_1_15691

end SqPack.Funded.Crop.PackedWall.Cert
