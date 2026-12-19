import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_11463_1 : Collar.PhysicalGood ⟨40501248, 40632320, 13172736, 13238272, 131072, 180224⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_6 : Collar.PhysicalGood ⟨40501248, 40566784, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_9 : Collar.PhysicalGood ⟨40501248, 40534016, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_20 : Collar.PhysicalGood ⟨40534016, 40566784, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_31 : Collar.PhysicalGood ⟨40501248, 40566784, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_33 : Collar.PhysicalGood ⟨40566784, 40632320, 13172736, 13189120, 180224, 204800⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_36 : Collar.PhysicalGood ⟨40566784, 40599552, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_47 : Collar.PhysicalGood ⟨40599552, 40632320, 13172736, 13180928, 204800, 229376⟩ :=
  Fast.good "TLYXTLLTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_58 : Collar.PhysicalGood ⟨40566784, 40632320, 13180928, 13189120, 204800, 229376⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_59 : Collar.PhysicalGood ⟨40501248, 40632320, 13189120, 13205504, 180224, 229376⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_60 : Collar.PhysicalGood ⟨40501248, 40632320, 13205504, 13238272, 180224, 229376⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_11463_8 : Collar.PhysicalGood ⟨40501248, 40566784, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨40501248, 40534016, 13172736, 13180928, 204800, 229376⟩ ⟨40534016, 40566784, 13172736, 13180928, 204800, 229376⟩ rfl c35_77_25_1_11463_9 c35_77_25_1_11463_20

theorem c35_77_25_1_11463_7 : Collar.PhysicalGood ⟨40501248, 40566784, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨40501248, 40566784, 13172736, 13180928, 204800, 229376⟩ ⟨40501248, 40566784, 13180928, 13189120, 204800, 229376⟩ rfl c35_77_25_1_11463_8 c35_77_25_1_11463_31

theorem c35_77_25_1_11463_5 : Collar.PhysicalGood ⟨40501248, 40566784, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨40501248, 40566784, 13172736, 13189120, 180224, 204800⟩ ⟨40501248, 40566784, 13172736, 13189120, 204800, 229376⟩ rfl c35_77_25_1_11463_6 c35_77_25_1_11463_7

theorem c35_77_25_1_11463_35 : Collar.PhysicalGood ⟨40566784, 40632320, 13172736, 13180928, 204800, 229376⟩ :=
  fork 'X' _ ⟨40566784, 40599552, 13172736, 13180928, 204800, 229376⟩ ⟨40599552, 40632320, 13172736, 13180928, 204800, 229376⟩ rfl c35_77_25_1_11463_36 c35_77_25_1_11463_47

theorem c35_77_25_1_11463_34 : Collar.PhysicalGood ⟨40566784, 40632320, 13172736, 13189120, 204800, 229376⟩ :=
  fork 'Y' _ ⟨40566784, 40632320, 13172736, 13180928, 204800, 229376⟩ ⟨40566784, 40632320, 13180928, 13189120, 204800, 229376⟩ rfl c35_77_25_1_11463_35 c35_77_25_1_11463_58

theorem c35_77_25_1_11463_32 : Collar.PhysicalGood ⟨40566784, 40632320, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'T' _ ⟨40566784, 40632320, 13172736, 13189120, 180224, 204800⟩ ⟨40566784, 40632320, 13172736, 13189120, 204800, 229376⟩ rfl c35_77_25_1_11463_33 c35_77_25_1_11463_34

theorem c35_77_25_1_11463_4 : Collar.PhysicalGood ⟨40501248, 40632320, 13172736, 13189120, 180224, 229376⟩ :=
  fork 'X' _ ⟨40501248, 40566784, 13172736, 13189120, 180224, 229376⟩ ⟨40566784, 40632320, 13172736, 13189120, 180224, 229376⟩ rfl c35_77_25_1_11463_5 c35_77_25_1_11463_32

theorem c35_77_25_1_11463_3 : Collar.PhysicalGood ⟨40501248, 40632320, 13172736, 13205504, 180224, 229376⟩ :=
  fork 'Y' _ ⟨40501248, 40632320, 13172736, 13189120, 180224, 229376⟩ ⟨40501248, 40632320, 13189120, 13205504, 180224, 229376⟩ rfl c35_77_25_1_11463_4 c35_77_25_1_11463_59

theorem c35_77_25_1_11463_2 : Collar.PhysicalGood ⟨40501248, 40632320, 13172736, 13238272, 180224, 229376⟩ :=
  fork 'Y' _ ⟨40501248, 40632320, 13172736, 13205504, 180224, 229376⟩ ⟨40501248, 40632320, 13205504, 13238272, 180224, 229376⟩ rfl c35_77_25_1_11463_3 c35_77_25_1_11463_60

theorem c35_77_25_1_11463_0 : Collar.PhysicalGood ⟨40501248, 40632320, 13172736, 13238272, 131072, 229376⟩ :=
  fork 'T' _ ⟨40501248, 40632320, 13172736, 13238272, 131072, 180224⟩ ⟨40501248, 40632320, 13172736, 13238272, 180224, 229376⟩ rfl c35_77_25_1_11463_1 c35_77_25_1_11463_2

theorem m35_77_25_1_11463 : Collar.PhysicalGood ⟨40501248, 40632320, 13172736, 13238272, 131072, 229376⟩ := c35_77_25_1_11463_0

#print axioms m35_77_25_1_11463

end SqPack.Funded.Crop.PackedWall.Cert
