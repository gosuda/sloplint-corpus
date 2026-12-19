import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_27043_1 : Collar.PhysicalGood ⟨41549824, 41680896, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_6 : Collar.PhysicalGood ⟨41549824, 41615360, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_9 : Collar.PhysicalGood ⟨41549824, 41582592, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_24 : Collar.PhysicalGood ⟨41582592, 41615360, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_39 : Collar.PhysicalGood ⟨41549824, 41615360, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_41 : Collar.PhysicalGood ⟨41615360, 41680896, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_44 : Collar.PhysicalGood ⟨41615360, 41648128, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_59 : Collar.PhysicalGood ⟨41648128, 41680896, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYXLTLLLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_78 : Collar.PhysicalGood ⟨41615360, 41680896, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_79 : Collar.PhysicalGood ⟨41549824, 41680896, 13189120, 13205504, 180224, 229376⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_80 : Collar.PhysicalGood ⟨41549824, 41680896, 13205504, 13238272, 180224, 229376⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_27043_8 : Collar.PhysicalGood ⟨41549824, 41615360, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨41549824, 41582592, 13172736, 13180928, 204800, 229376⟩ ⟨41582592, 41615360, 13172736, 13180928, 204800, 229376⟩ rfl c35_79_25_1_27043_9 c35_79_25_1_27043_24

theorem c35_79_25_1_27043_7 : Collar.PhysicalGood ⟨41549824, 41615360, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨41549824, 41615360, 13172736, 13180928, 204800, 229376⟩ ⟨41549824, 41615360, 13180928, 13189120, 204800, 229376⟩ rfl c35_79_25_1_27043_8 c35_79_25_1_27043_39

theorem c35_79_25_1_27043_5 : Collar.PhysicalGood ⟨41549824, 41615360, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨41549824, 41615360, 13172736, 13189120, 180224, 204800⟩ ⟨41549824, 41615360, 13172736, 13189120, 204800, 229376⟩ rfl c35_79_25_1_27043_6 c35_79_25_1_27043_7

theorem c35_79_25_1_27043_43 : Collar.PhysicalGood ⟨41615360, 41680896, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨41615360, 41648128, 13172736, 13180928, 204800, 229376⟩ ⟨41648128, 41680896, 13172736, 13180928, 204800, 229376⟩ rfl c35_79_25_1_27043_44 c35_79_25_1_27043_59

theorem c35_79_25_1_27043_42 : Collar.PhysicalGood ⟨41615360, 41680896, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨41615360, 41680896, 13172736, 13180928, 204800, 229376⟩ ⟨41615360, 41680896, 13180928, 13189120, 204800, 229376⟩ rfl c35_79_25_1_27043_43 c35_79_25_1_27043_78

theorem c35_79_25_1_27043_40 : Collar.PhysicalGood ⟨41615360, 41680896, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨41615360, 41680896, 13172736, 13189120, 180224, 204800⟩ ⟨41615360, 41680896, 13172736, 13189120, 204800, 229376⟩ rfl c35_79_25_1_27043_41 c35_79_25_1_27043_42

theorem c35_79_25_1_27043_4 : Collar.PhysicalGood ⟨41549824, 41680896, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'X' _ ⟨41549824, 41615360, 13172736, 13189120, 180224, 229376⟩ ⟨41615360, 41680896, 13172736, 13189120, 180224, 229376⟩ rfl c35_79_25_1_27043_5 c35_79_25_1_27043_40

theorem c35_79_25_1_27043_3 : Collar.PhysicalGood ⟨41549824, 41680896, 13172736, 13205504, 180224, 229376⟩ :=
  fork 'Y' _ ⟨41549824, 41680896, 13172736, 13189120, 180224, 229376⟩ ⟨41549824, 41680896, 13189120, 13205504, 180224, 229376⟩ rfl c35_79_25_1_27043_4 c35_79_25_1_27043_79

theorem c35_79_25_1_27043_2 : Collar.PhysicalGood ⟨41549824, 41680896, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'Y' _ ⟨41549824, 41680896, 13172736, 13205504, 180224, 229376⟩ ⟨41549824, 41680896, 13205504, 13238272, 180224, 229376⟩ rfl c35_79_25_1_27043_3 c35_79_25_1_27043_80

theorem c35_79_25_1_27043_0 : Collar.PhysicalGood ⟨41549824, 41680896, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨41549824, 41680896, 13172736, 13238272, 131072, 180224⟩ ⟨41549824, 41680896, 13172736, 13238272, 180224, 229376⟩ rfl c35_79_25_1_27043_1 c35_79_25_1_27043_2

theorem m35_79_25_1_27043 : Collar.PhysicalGood ⟨41549824, 41680896, 13172736, 13238272, 131072, 229376⟩ := c35_79_25_1_27043_0

#print axioms m35_79_25_1_27043

end SqPack.Funded.Crop.PackedWall.Cert
