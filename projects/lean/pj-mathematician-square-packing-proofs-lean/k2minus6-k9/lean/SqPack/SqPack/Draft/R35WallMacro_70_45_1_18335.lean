import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_18335_3 : Collar.PhysicalGood ⟨37191680, 37224448, 23592960, 23609344, 131072, 143360⟩ :=
  Fast.good "YLYXLTLLXLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_18335_17 : Collar.PhysicalGood ⟨37191680, 37224448, 23609344, 23617536, 131072, 143360⟩ :=
  Fast.good "YXLXLLXTLLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_18335_31 : Collar.PhysicalGood ⟨37191680, 37224448, 23617536, 23621632, 131072, 143360⟩ :=
  Fast.good "XTLLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_18335_38 : Collar.PhysicalGood ⟨37191680, 37224448, 23621632, 23625728, 131072, 143360⟩ :=
  Fast.good "XTXLLLXTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_18335_51 : Collar.PhysicalGood ⟨37191680, 37224448, 23592960, 23625728, 143360, 155648⟩ :=
  Fast.good "YXLTLLXTLLXTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_18335_66 : Collar.PhysicalGood ⟨37191680, 37224448, 23592960, 23625728, 155648, 180224⟩ :=
  Fast.good "YTXLLXLLTXLXLLXLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_18335_30 : Collar.PhysicalGood ⟨37191680, 37224448, 23617536, 23625728, 131072, 143360⟩ :=
  fork 'Y' _ ⟨37191680, 37224448, 23617536, 23621632, 131072, 143360⟩ ⟨37191680, 37224448, 23621632, 23625728, 131072, 143360⟩ rfl c35_70_45_1_18335_31 c35_70_45_1_18335_38

theorem c35_70_45_1_18335_16 : Collar.PhysicalGood ⟨37191680, 37224448, 23609344, 23625728, 131072, 143360⟩ :=
  fork 'Y' _ ⟨37191680, 37224448, 23609344, 23617536, 131072, 143360⟩ ⟨37191680, 37224448, 23617536, 23625728, 131072, 143360⟩ rfl c35_70_45_1_18335_17 c35_70_45_1_18335_30

theorem c35_70_45_1_18335_2 : Collar.PhysicalGood ⟨37191680, 37224448, 23592960, 23625728, 131072, 143360⟩ :=
  fork 'Y' _ ⟨37191680, 37224448, 23592960, 23609344, 131072, 143360⟩ ⟨37191680, 37224448, 23609344, 23625728, 131072, 143360⟩ rfl c35_70_45_1_18335_3 c35_70_45_1_18335_16

theorem c35_70_45_1_18335_1 : Collar.PhysicalGood ⟨37191680, 37224448, 23592960, 23625728, 131072, 155648⟩ :=
  fork 'T' _ ⟨37191680, 37224448, 23592960, 23625728, 131072, 143360⟩ ⟨37191680, 37224448, 23592960, 23625728, 143360, 155648⟩ rfl c35_70_45_1_18335_2 c35_70_45_1_18335_51

theorem c35_70_45_1_18335_0 : Collar.PhysicalGood ⟨37191680, 37224448, 23592960, 23625728, 131072, 180224⟩ :=
  fork 'T' _ ⟨37191680, 37224448, 23592960, 23625728, 131072, 155648⟩ ⟨37191680, 37224448, 23592960, 23625728, 155648, 180224⟩ rfl c35_70_45_1_18335_1 c35_70_45_1_18335_66

theorem m35_70_45_1_18335 : Collar.PhysicalGood ⟨37191680, 37224448, 23592960, 23625728, 131072, 180224⟩ := c35_70_45_1_18335_0

#print axioms m35_70_45_1_18335

end SqPack.Funded.Crop.PackedWall.Cert
