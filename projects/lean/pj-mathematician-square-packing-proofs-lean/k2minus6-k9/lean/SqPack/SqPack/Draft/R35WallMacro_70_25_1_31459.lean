import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_31459_1 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_31459_3 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13238272, 180224, 204800⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_31459_8 : Collar.PhysicalGood ⟨37027840, 37060608, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_31459_23 : Collar.PhysicalGood ⟨37060608, 37093376, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_31459_38 : Collar.PhysicalGood ⟨37027840, 37093376, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_31459_39 : Collar.PhysicalGood ⟨37027840, 37093376, 13189120, 13205504, 204800, 229376⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_31459_40 : Collar.PhysicalGood ⟨37027840, 37093376, 13205504, 13238272, 204800, 229376⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_31459_7 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨37027840, 37060608, 13172736, 13180928, 204800, 229376⟩ ⟨37060608, 37093376, 13172736, 13180928, 204800, 229376⟩ rfl c35_70_25_1_31459_8 c35_70_25_1_31459_23

theorem c35_70_25_1_31459_6 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37027840, 37093376, 13172736, 13180928, 204800, 229376⟩ ⟨37027840, 37093376, 13180928, 13189120, 204800, 229376⟩ rfl c35_70_25_1_31459_7 c35_70_25_1_31459_38

theorem c35_70_25_1_31459_5 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13205504, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37027840, 37093376, 13172736, 13189120, 204800, 229376⟩ ⟨37027840, 37093376, 13189120, 13205504, 204800, 229376⟩ rfl c35_70_25_1_31459_6 c35_70_25_1_31459_39

theorem c35_70_25_1_31459_4 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13238272, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37027840, 37093376, 13172736, 13205504, 204800, 229376⟩ ⟨37027840, 37093376, 13205504, 13238272, 204800, 229376⟩ rfl c35_70_25_1_31459_5 c35_70_25_1_31459_40

theorem c35_70_25_1_31459_2 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'T' _ ⟨37027840, 37093376, 13172736, 13238272, 180224, 204800⟩ ⟨37027840, 37093376, 13172736, 13238272, 204800, 229376⟩ rfl c35_70_25_1_31459_3 c35_70_25_1_31459_4

theorem c35_70_25_1_31459_0 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨37027840, 37093376, 13172736, 13238272, 131072, 180224⟩ ⟨37027840, 37093376, 13172736, 13238272, 180224, 229376⟩ rfl c35_70_25_1_31459_1 c35_70_25_1_31459_2

theorem m35_70_25_1_31459 : Collar.PhysicalGood ⟨37027840, 37093376, 13172736, 13238272, 131072, 229376⟩ := c35_70_25_1_31459_0

#print axioms m35_70_25_1_31459

end SqPack.Funded.Crop.PackedWall.Cert
