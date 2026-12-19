import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_32919_1 : Collar.PhysicalGood ⟨39583744, 39714816, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_6 : Collar.PhysicalGood ⟨39583744, 39649280, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_9 : Collar.PhysicalGood ⟨39583744, 39616512, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_24 : Collar.PhysicalGood ⟨39616512, 39649280, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_39 : Collar.PhysicalGood ⟨39583744, 39649280, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_41 : Collar.PhysicalGood ⟨39649280, 39714816, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_44 : Collar.PhysicalGood ⟨39649280, 39682048, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_59 : Collar.PhysicalGood ⟨39682048, 39714816, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_74 : Collar.PhysicalGood ⟨39649280, 39714816, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_75 : Collar.PhysicalGood ⟨39583744, 39714816, 13189120, 13205504, 180224, 229376⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_76 : Collar.PhysicalGood ⟨39583744, 39714816, 13205504, 13238272, 180224, 229376⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_32919_8 : Collar.PhysicalGood ⟨39583744, 39649280, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨39583744, 39616512, 13172736, 13180928, 204800, 229376⟩ ⟨39616512, 39649280, 13172736, 13180928, 204800, 229376⟩ rfl c35_75_25_1_32919_9 c35_75_25_1_32919_24

theorem c35_75_25_1_32919_7 : Collar.PhysicalGood ⟨39583744, 39649280, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39583744, 39649280, 13172736, 13180928, 204800, 229376⟩ ⟨39583744, 39649280, 13180928, 13189120, 204800, 229376⟩ rfl c35_75_25_1_32919_8 c35_75_25_1_32919_39

theorem c35_75_25_1_32919_5 : Collar.PhysicalGood ⟨39583744, 39649280, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨39583744, 39649280, 13172736, 13189120, 180224, 204800⟩ ⟨39583744, 39649280, 13172736, 13189120, 204800, 229376⟩ rfl c35_75_25_1_32919_6 c35_75_25_1_32919_7

theorem c35_75_25_1_32919_43 : Collar.PhysicalGood ⟨39649280, 39714816, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨39649280, 39682048, 13172736, 13180928, 204800, 229376⟩ ⟨39682048, 39714816, 13172736, 13180928, 204800, 229376⟩ rfl c35_75_25_1_32919_44 c35_75_25_1_32919_59

theorem c35_75_25_1_32919_42 : Collar.PhysicalGood ⟨39649280, 39714816, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39649280, 39714816, 13172736, 13180928, 204800, 229376⟩ ⟨39649280, 39714816, 13180928, 13189120, 204800, 229376⟩ rfl c35_75_25_1_32919_43 c35_75_25_1_32919_74

theorem c35_75_25_1_32919_40 : Collar.PhysicalGood ⟨39649280, 39714816, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨39649280, 39714816, 13172736, 13189120, 180224, 204800⟩ ⟨39649280, 39714816, 13172736, 13189120, 204800, 229376⟩ rfl c35_75_25_1_32919_41 c35_75_25_1_32919_42

theorem c35_75_25_1_32919_4 : Collar.PhysicalGood ⟨39583744, 39714816, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'X' _ ⟨39583744, 39649280, 13172736, 13189120, 180224, 229376⟩ ⟨39649280, 39714816, 13172736, 13189120, 180224, 229376⟩ rfl c35_75_25_1_32919_5 c35_75_25_1_32919_40

theorem c35_75_25_1_32919_3 : Collar.PhysicalGood ⟨39583744, 39714816, 13172736, 13205504, 180224, 229376⟩ :=
  fork 'Y' _ ⟨39583744, 39714816, 13172736, 13189120, 180224, 229376⟩ ⟨39583744, 39714816, 13189120, 13205504, 180224, 229376⟩ rfl c35_75_25_1_32919_4 c35_75_25_1_32919_75

theorem c35_75_25_1_32919_2 : Collar.PhysicalGood ⟨39583744, 39714816, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'Y' _ ⟨39583744, 39714816, 13172736, 13205504, 180224, 229376⟩ ⟨39583744, 39714816, 13205504, 13238272, 180224, 229376⟩ rfl c35_75_25_1_32919_3 c35_75_25_1_32919_76

theorem c35_75_25_1_32919_0 : Collar.PhysicalGood ⟨39583744, 39714816, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨39583744, 39714816, 13172736, 13238272, 131072, 180224⟩ ⟨39583744, 39714816, 13172736, 13238272, 180224, 229376⟩ rfl c35_75_25_1_32919_1 c35_75_25_1_32919_2

theorem m35_75_25_1_32919 : Collar.PhysicalGood ⟨39583744, 39714816, 13172736, 13238272, 131072, 229376⟩ := c35_75_25_1_32919_0

#print axioms m35_75_25_1_32919

end SqPack.Funded.Crop.PackedWall.Cert
