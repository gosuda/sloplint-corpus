import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_6749_1 : Collar.PhysicalGood ⟨38928384, 39059456, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_6 : Collar.PhysicalGood ⟨38928384, 38993920, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_9 : Collar.PhysicalGood ⟨38928384, 38961152, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_20 : Collar.PhysicalGood ⟨38961152, 38993920, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_31 : Collar.PhysicalGood ⟨38928384, 38993920, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_33 : Collar.PhysicalGood ⟨38993920, 39059456, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_36 : Collar.PhysicalGood ⟨38993920, 39026688, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_49 : Collar.PhysicalGood ⟨39026688, 39059456, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_64 : Collar.PhysicalGood ⟨38993920, 39059456, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_65 : Collar.PhysicalGood ⟨38928384, 39059456, 13189120, 13205504, 180224, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_66 : Collar.PhysicalGood ⟨38928384, 39059456, 13205504, 13238272, 180224, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_6749_8 : Collar.PhysicalGood ⟨38928384, 38993920, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨38928384, 38961152, 13172736, 13180928, 204800, 229376⟩ ⟨38961152, 38993920, 13172736, 13180928, 204800, 229376⟩ rfl c35_74_25_1_6749_9 c35_74_25_1_6749_20

theorem c35_74_25_1_6749_7 : Collar.PhysicalGood ⟨38928384, 38993920, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38928384, 38993920, 13172736, 13180928, 204800, 229376⟩ ⟨38928384, 38993920, 13180928, 13189120, 204800, 229376⟩ rfl c35_74_25_1_6749_8 c35_74_25_1_6749_31

theorem c35_74_25_1_6749_5 : Collar.PhysicalGood ⟨38928384, 38993920, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨38928384, 38993920, 13172736, 13189120, 180224, 204800⟩ ⟨38928384, 38993920, 13172736, 13189120, 204800, 229376⟩ rfl c35_74_25_1_6749_6 c35_74_25_1_6749_7

theorem c35_74_25_1_6749_35 : Collar.PhysicalGood ⟨38993920, 39059456, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨38993920, 39026688, 13172736, 13180928, 204800, 229376⟩ ⟨39026688, 39059456, 13172736, 13180928, 204800, 229376⟩ rfl c35_74_25_1_6749_36 c35_74_25_1_6749_49

theorem c35_74_25_1_6749_34 : Collar.PhysicalGood ⟨38993920, 39059456, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38993920, 39059456, 13172736, 13180928, 204800, 229376⟩ ⟨38993920, 39059456, 13180928, 13189120, 204800, 229376⟩ rfl c35_74_25_1_6749_35 c35_74_25_1_6749_64

theorem c35_74_25_1_6749_32 : Collar.PhysicalGood ⟨38993920, 39059456, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨38993920, 39059456, 13172736, 13189120, 180224, 204800⟩ ⟨38993920, 39059456, 13172736, 13189120, 204800, 229376⟩ rfl c35_74_25_1_6749_33 c35_74_25_1_6749_34

theorem c35_74_25_1_6749_4 : Collar.PhysicalGood ⟨38928384, 39059456, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'X' _ ⟨38928384, 38993920, 13172736, 13189120, 180224, 229376⟩ ⟨38993920, 39059456, 13172736, 13189120, 180224, 229376⟩ rfl c35_74_25_1_6749_5 c35_74_25_1_6749_32

theorem c35_74_25_1_6749_3 : Collar.PhysicalGood ⟨38928384, 39059456, 13172736, 13205504, 180224, 229376⟩ :=
  fork 'Y' _ ⟨38928384, 39059456, 13172736, 13189120, 180224, 229376⟩ ⟨38928384, 39059456, 13189120, 13205504, 180224, 229376⟩ rfl c35_74_25_1_6749_4 c35_74_25_1_6749_65

theorem c35_74_25_1_6749_2 : Collar.PhysicalGood ⟨38928384, 39059456, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'Y' _ ⟨38928384, 39059456, 13172736, 13205504, 180224, 229376⟩ ⟨38928384, 39059456, 13205504, 13238272, 180224, 229376⟩ rfl c35_74_25_1_6749_3 c35_74_25_1_6749_66

theorem c35_74_25_1_6749_0 : Collar.PhysicalGood ⟨38928384, 39059456, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨38928384, 39059456, 13172736, 13238272, 131072, 180224⟩ ⟨38928384, 39059456, 13172736, 13238272, 180224, 229376⟩ rfl c35_74_25_1_6749_1 c35_74_25_1_6749_2

theorem m35_74_25_1_6749 : Collar.PhysicalGood ⟨38928384, 39059456, 13172736, 13238272, 131072, 229376⟩ := c35_74_25_1_6749_0

#print axioms m35_74_25_1_6749

end SqPack.Funded.Crop.PackedWall.Cert
