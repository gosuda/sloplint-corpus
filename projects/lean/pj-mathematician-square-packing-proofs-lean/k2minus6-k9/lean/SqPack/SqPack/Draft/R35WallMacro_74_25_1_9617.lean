import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_9617_1 : Collar.PhysicalGood ⟨39059456, 39190528, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_6 : Collar.PhysicalGood ⟨39059456, 39124992, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_9 : Collar.PhysicalGood ⟨39059456, 39092224, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_24 : Collar.PhysicalGood ⟨39092224, 39124992, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_39 : Collar.PhysicalGood ⟨39059456, 39124992, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_41 : Collar.PhysicalGood ⟨39124992, 39190528, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_44 : Collar.PhysicalGood ⟨39124992, 39157760, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_59 : Collar.PhysicalGood ⟨39157760, 39190528, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_74 : Collar.PhysicalGood ⟨39124992, 39190528, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_75 : Collar.PhysicalGood ⟨39059456, 39190528, 13189120, 13205504, 180224, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_76 : Collar.PhysicalGood ⟨39059456, 39190528, 13205504, 13238272, 180224, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9617_8 : Collar.PhysicalGood ⟨39059456, 39124992, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨39059456, 39092224, 13172736, 13180928, 204800, 229376⟩ ⟨39092224, 39124992, 13172736, 13180928, 204800, 229376⟩ rfl c35_74_25_1_9617_9 c35_74_25_1_9617_24

theorem c35_74_25_1_9617_7 : Collar.PhysicalGood ⟨39059456, 39124992, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39124992, 13172736, 13180928, 204800, 229376⟩ ⟨39059456, 39124992, 13180928, 13189120, 204800, 229376⟩ rfl c35_74_25_1_9617_8 c35_74_25_1_9617_39

theorem c35_74_25_1_9617_5 : Collar.PhysicalGood ⟨39059456, 39124992, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨39059456, 39124992, 13172736, 13189120, 180224, 204800⟩ ⟨39059456, 39124992, 13172736, 13189120, 204800, 229376⟩ rfl c35_74_25_1_9617_6 c35_74_25_1_9617_7

theorem c35_74_25_1_9617_43 : Collar.PhysicalGood ⟨39124992, 39190528, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨39124992, 39157760, 13172736, 13180928, 204800, 229376⟩ ⟨39157760, 39190528, 13172736, 13180928, 204800, 229376⟩ rfl c35_74_25_1_9617_44 c35_74_25_1_9617_59

theorem c35_74_25_1_9617_42 : Collar.PhysicalGood ⟨39124992, 39190528, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39124992, 39190528, 13172736, 13180928, 204800, 229376⟩ ⟨39124992, 39190528, 13180928, 13189120, 204800, 229376⟩ rfl c35_74_25_1_9617_43 c35_74_25_1_9617_74

theorem c35_74_25_1_9617_40 : Collar.PhysicalGood ⟨39124992, 39190528, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨39124992, 39190528, 13172736, 13189120, 180224, 204800⟩ ⟨39124992, 39190528, 13172736, 13189120, 204800, 229376⟩ rfl c35_74_25_1_9617_41 c35_74_25_1_9617_42

theorem c35_74_25_1_9617_4 : Collar.PhysicalGood ⟨39059456, 39190528, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'X' _ ⟨39059456, 39124992, 13172736, 13189120, 180224, 229376⟩ ⟨39124992, 39190528, 13172736, 13189120, 180224, 229376⟩ rfl c35_74_25_1_9617_5 c35_74_25_1_9617_40

theorem c35_74_25_1_9617_3 : Collar.PhysicalGood ⟨39059456, 39190528, 13172736, 13205504, 180224, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39190528, 13172736, 13189120, 180224, 229376⟩ ⟨39059456, 39190528, 13189120, 13205504, 180224, 229376⟩ rfl c35_74_25_1_9617_4 c35_74_25_1_9617_75

theorem c35_74_25_1_9617_2 : Collar.PhysicalGood ⟨39059456, 39190528, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39190528, 13172736, 13205504, 180224, 229376⟩ ⟨39059456, 39190528, 13205504, 13238272, 180224, 229376⟩ rfl c35_74_25_1_9617_3 c35_74_25_1_9617_76

theorem c35_74_25_1_9617_0 : Collar.PhysicalGood ⟨39059456, 39190528, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨39059456, 39190528, 13172736, 13238272, 131072, 180224⟩ ⟨39059456, 39190528, 13172736, 13238272, 180224, 229376⟩ rfl c35_74_25_1_9617_1 c35_74_25_1_9617_2

theorem m35_74_25_1_9617 : Collar.PhysicalGood ⟨39059456, 39190528, 13172736, 13238272, 131072, 229376⟩ := c35_74_25_1_9617_0

#print axioms m35_74_25_1_9617

end SqPack.Funded.Crop.PackedWall.Cert
