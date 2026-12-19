import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_15913_1 : Collar.PhysicalGood ⟨41025536, 41156608, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_6 : Collar.PhysicalGood ⟨41025536, 41091072, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_9 : Collar.PhysicalGood ⟨41025536, 41058304, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_24 : Collar.PhysicalGood ⟨41058304, 41091072, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_39 : Collar.PhysicalGood ⟨41025536, 41091072, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_41 : Collar.PhysicalGood ⟨41091072, 41156608, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_44 : Collar.PhysicalGood ⟨41091072, 41123840, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_59 : Collar.PhysicalGood ⟨41123840, 41156608, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_74 : Collar.PhysicalGood ⟨41091072, 41156608, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_75 : Collar.PhysicalGood ⟨41025536, 41156608, 13189120, 13205504, 180224, 229376⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_76 : Collar.PhysicalGood ⟨41025536, 41156608, 13205504, 13238272, 180224, 229376⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_15913_8 : Collar.PhysicalGood ⟨41025536, 41091072, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨41025536, 41058304, 13172736, 13180928, 204800, 229376⟩ ⟨41058304, 41091072, 13172736, 13180928, 204800, 229376⟩ rfl c35_78_25_1_15913_9 c35_78_25_1_15913_24

theorem c35_78_25_1_15913_7 : Collar.PhysicalGood ⟨41025536, 41091072, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨41025536, 41091072, 13172736, 13180928, 204800, 229376⟩ ⟨41025536, 41091072, 13180928, 13189120, 204800, 229376⟩ rfl c35_78_25_1_15913_8 c35_78_25_1_15913_39

theorem c35_78_25_1_15913_5 : Collar.PhysicalGood ⟨41025536, 41091072, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨41025536, 41091072, 13172736, 13189120, 180224, 204800⟩ ⟨41025536, 41091072, 13172736, 13189120, 204800, 229376⟩ rfl c35_78_25_1_15913_6 c35_78_25_1_15913_7

theorem c35_78_25_1_15913_43 : Collar.PhysicalGood ⟨41091072, 41156608, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨41091072, 41123840, 13172736, 13180928, 204800, 229376⟩ ⟨41123840, 41156608, 13172736, 13180928, 204800, 229376⟩ rfl c35_78_25_1_15913_44 c35_78_25_1_15913_59

theorem c35_78_25_1_15913_42 : Collar.PhysicalGood ⟨41091072, 41156608, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨41091072, 41156608, 13172736, 13180928, 204800, 229376⟩ ⟨41091072, 41156608, 13180928, 13189120, 204800, 229376⟩ rfl c35_78_25_1_15913_43 c35_78_25_1_15913_74

theorem c35_78_25_1_15913_40 : Collar.PhysicalGood ⟨41091072, 41156608, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨41091072, 41156608, 13172736, 13189120, 180224, 204800⟩ ⟨41091072, 41156608, 13172736, 13189120, 204800, 229376⟩ rfl c35_78_25_1_15913_41 c35_78_25_1_15913_42

theorem c35_78_25_1_15913_4 : Collar.PhysicalGood ⟨41025536, 41156608, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'X' _ ⟨41025536, 41091072, 13172736, 13189120, 180224, 229376⟩ ⟨41091072, 41156608, 13172736, 13189120, 180224, 229376⟩ rfl c35_78_25_1_15913_5 c35_78_25_1_15913_40

theorem c35_78_25_1_15913_3 : Collar.PhysicalGood ⟨41025536, 41156608, 13172736, 13205504, 180224, 229376⟩ :=
  fork 'Y' _ ⟨41025536, 41156608, 13172736, 13189120, 180224, 229376⟩ ⟨41025536, 41156608, 13189120, 13205504, 180224, 229376⟩ rfl c35_78_25_1_15913_4 c35_78_25_1_15913_75

theorem c35_78_25_1_15913_2 : Collar.PhysicalGood ⟨41025536, 41156608, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'Y' _ ⟨41025536, 41156608, 13172736, 13205504, 180224, 229376⟩ ⟨41025536, 41156608, 13205504, 13238272, 180224, 229376⟩ rfl c35_78_25_1_15913_3 c35_78_25_1_15913_76

theorem c35_78_25_1_15913_0 : Collar.PhysicalGood ⟨41025536, 41156608, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨41025536, 41156608, 13172736, 13238272, 131072, 180224⟩ ⟨41025536, 41156608, 13172736, 13238272, 180224, 229376⟩ rfl c35_78_25_1_15913_1 c35_78_25_1_15913_2

theorem m35_78_25_1_15913 : Collar.PhysicalGood ⟨41025536, 41156608, 13172736, 13238272, 131072, 229376⟩ := c35_78_25_1_15913_0

#print axioms m35_78_25_1_15913

end SqPack.Funded.Crop.PackedWall.Cert
