import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_11099_1 : Collar.PhysicalGood ⟨37355520, 37486592, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_6 : Collar.PhysicalGood ⟨37355520, 37421056, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_9 : Collar.PhysicalGood ⟨37355520, 37388288, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_20 : Collar.PhysicalGood ⟨37388288, 37421056, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_31 : Collar.PhysicalGood ⟨37355520, 37421056, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_33 : Collar.PhysicalGood ⟨37421056, 37486592, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_36 : Collar.PhysicalGood ⟨37421056, 37453824, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_47 : Collar.PhysicalGood ⟨37453824, 37486592, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_58 : Collar.PhysicalGood ⟨37421056, 37486592, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_59 : Collar.PhysicalGood ⟨37355520, 37486592, 13189120, 13205504, 180224, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_60 : Collar.PhysicalGood ⟨37355520, 37486592, 13205504, 13238272, 180224, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11099_8 : Collar.PhysicalGood ⟨37355520, 37421056, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨37355520, 37388288, 13172736, 13180928, 204800, 229376⟩ ⟨37388288, 37421056, 13172736, 13180928, 204800, 229376⟩ rfl c35_71_25_1_11099_9 c35_71_25_1_11099_20

theorem c35_71_25_1_11099_7 : Collar.PhysicalGood ⟨37355520, 37421056, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37355520, 37421056, 13172736, 13180928, 204800, 229376⟩ ⟨37355520, 37421056, 13180928, 13189120, 204800, 229376⟩ rfl c35_71_25_1_11099_8 c35_71_25_1_11099_31

theorem c35_71_25_1_11099_5 : Collar.PhysicalGood ⟨37355520, 37421056, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨37355520, 37421056, 13172736, 13189120, 180224, 204800⟩ ⟨37355520, 37421056, 13172736, 13189120, 204800, 229376⟩ rfl c35_71_25_1_11099_6 c35_71_25_1_11099_7

theorem c35_71_25_1_11099_35 : Collar.PhysicalGood ⟨37421056, 37486592, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨37421056, 37453824, 13172736, 13180928, 204800, 229376⟩ ⟨37453824, 37486592, 13172736, 13180928, 204800, 229376⟩ rfl c35_71_25_1_11099_36 c35_71_25_1_11099_47

theorem c35_71_25_1_11099_34 : Collar.PhysicalGood ⟨37421056, 37486592, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37421056, 37486592, 13172736, 13180928, 204800, 229376⟩ ⟨37421056, 37486592, 13180928, 13189120, 204800, 229376⟩ rfl c35_71_25_1_11099_35 c35_71_25_1_11099_58

theorem c35_71_25_1_11099_32 : Collar.PhysicalGood ⟨37421056, 37486592, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨37421056, 37486592, 13172736, 13189120, 180224, 204800⟩ ⟨37421056, 37486592, 13172736, 13189120, 204800, 229376⟩ rfl c35_71_25_1_11099_33 c35_71_25_1_11099_34

theorem c35_71_25_1_11099_4 : Collar.PhysicalGood ⟨37355520, 37486592, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'X' _ ⟨37355520, 37421056, 13172736, 13189120, 180224, 229376⟩ ⟨37421056, 37486592, 13172736, 13189120, 180224, 229376⟩ rfl c35_71_25_1_11099_5 c35_71_25_1_11099_32

theorem c35_71_25_1_11099_3 : Collar.PhysicalGood ⟨37355520, 37486592, 13172736, 13205504, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37355520, 37486592, 13172736, 13189120, 180224, 229376⟩ ⟨37355520, 37486592, 13189120, 13205504, 180224, 229376⟩ rfl c35_71_25_1_11099_4 c35_71_25_1_11099_59

theorem c35_71_25_1_11099_2 : Collar.PhysicalGood ⟨37355520, 37486592, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37355520, 37486592, 13172736, 13205504, 180224, 229376⟩ ⟨37355520, 37486592, 13205504, 13238272, 180224, 229376⟩ rfl c35_71_25_1_11099_3 c35_71_25_1_11099_60

theorem c35_71_25_1_11099_0 : Collar.PhysicalGood ⟨37355520, 37486592, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨37355520, 37486592, 13172736, 13238272, 131072, 180224⟩ ⟨37355520, 37486592, 13172736, 13238272, 180224, 229376⟩ rfl c35_71_25_1_11099_1 c35_71_25_1_11099_2

theorem m35_71_25_1_11099 : Collar.PhysicalGood ⟨37355520, 37486592, 13172736, 13238272, 131072, 229376⟩ := c35_71_25_1_11099_0

#print axioms m35_71_25_1_11099

end SqPack.Funded.Crop.PackedWall.Cert
