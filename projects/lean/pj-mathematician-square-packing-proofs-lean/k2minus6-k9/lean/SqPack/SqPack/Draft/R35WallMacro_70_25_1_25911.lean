import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_25911_1 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_25911_3 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13238272, 180224, 204800⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_25911_8 : Collar.PhysicalGood ⟨36896768, 36929536, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_25911_23 : Collar.PhysicalGood ⟨36929536, 36962304, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_25911_38 : Collar.PhysicalGood ⟨36896768, 36962304, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_25911_39 : Collar.PhysicalGood ⟨36896768, 36962304, 13189120, 13205504, 204800, 229376⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_25911_40 : Collar.PhysicalGood ⟨36896768, 36962304, 13205504, 13238272, 204800, 229376⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_25911_7 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨36896768, 36929536, 13172736, 13180928, 204800, 229376⟩ ⟨36929536, 36962304, 13172736, 13180928, 204800, 229376⟩ rfl c35_70_25_1_25911_8 c35_70_25_1_25911_23

theorem c35_70_25_1_25911_6 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨36896768, 36962304, 13172736, 13180928, 204800, 229376⟩ ⟨36896768, 36962304, 13180928, 13189120, 204800, 229376⟩ rfl c35_70_25_1_25911_7 c35_70_25_1_25911_38

theorem c35_70_25_1_25911_5 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13205504, 204800, 229376⟩ :=
  fork 'Y' _ ⟨36896768, 36962304, 13172736, 13189120, 204800, 229376⟩ ⟨36896768, 36962304, 13189120, 13205504, 204800, 229376⟩ rfl c35_70_25_1_25911_6 c35_70_25_1_25911_39

theorem c35_70_25_1_25911_4 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13238272, 204800, 229376⟩ :=
  fork 'Y' _ ⟨36896768, 36962304, 13172736, 13205504, 204800, 229376⟩ ⟨36896768, 36962304, 13205504, 13238272, 204800, 229376⟩ rfl c35_70_25_1_25911_5 c35_70_25_1_25911_40

theorem c35_70_25_1_25911_2 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'T' _ ⟨36896768, 36962304, 13172736, 13238272, 180224, 204800⟩ ⟨36896768, 36962304, 13172736, 13238272, 204800, 229376⟩ rfl c35_70_25_1_25911_3 c35_70_25_1_25911_4

theorem c35_70_25_1_25911_0 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨36896768, 36962304, 13172736, 13238272, 131072, 180224⟩ ⟨36896768, 36962304, 13172736, 13238272, 180224, 229376⟩ rfl c35_70_25_1_25911_1 c35_70_25_1_25911_2

theorem m35_70_25_1_25911 : Collar.PhysicalGood ⟨36896768, 36962304, 13172736, 13238272, 131072, 229376⟩ := c35_70_25_1_25911_0

#print axioms m35_70_25_1_25911

end SqPack.Funded.Crop.PackedWall.Cert
