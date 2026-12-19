import SqPack.Draft.R34WallWindow70_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_40_1_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "XYTXLLLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_12 : Collar.PhysicalGood ⟨36700160, 36831232, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YTLLTXYTLLTLLYLTLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_31 : Collar.PhysicalGood ⟨36831232, 36962304, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_38 : Collar.PhysicalGood ⟨36962304, 37093376, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "L" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_40 : Collar.PhysicalGood ⟨37093376, 37224448, 20971520, 21102592, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_51 : Collar.PhysicalGood ⟨37093376, 37224448, 21102592, 21233664, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_63 : Collar.PhysicalGood ⟨36962304, 37093376, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_69 : Collar.PhysicalGood ⟨37093376, 37224448, 21233664, 21364736, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_82 : Collar.PhysicalGood ⟨37093376, 37158912, 21364736, 21495808, 131072, 327680⟩ :=
  Fast.good "YLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_87 : Collar.PhysicalGood ⟨37158912, 37224448, 21364736, 21495808, 131072, 327680⟩ :=
  Fast.good "YTLLTXYTLLLYLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_102 : Collar.PhysicalGood ⟨37093376, 37224448, 21364736, 21495808, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_1_0_11 : Collar.PhysicalGood ⟨36700160, 36962304, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 21233664, 21495808, 131072, 524288⟩ ⟨36831232, 36962304, 21233664, 21495808, 131072, 524288⟩ rfl c35_70_40_1_0_12 c35_70_40_1_0_31

theorem c35_70_40_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 20971520, 21233664, 131072, 524288⟩ ⟨36700160, 36962304, 21233664, 21495808, 131072, 524288⟩ rfl c35_70_40_1_0_2 c35_70_40_1_0_11

theorem c35_70_40_1_0_39 : Collar.PhysicalGood ⟨37093376, 37224448, 20971520, 21233664, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37093376, 37224448, 20971520, 21102592, 131072, 524288⟩ ⟨37093376, 37224448, 21102592, 21233664, 131072, 524288⟩ rfl c35_70_40_1_0_40 c35_70_40_1_0_51

theorem c35_70_40_1_0_37 : Collar.PhysicalGood ⟨36962304, 37224448, 20971520, 21233664, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 20971520, 21233664, 131072, 524288⟩ ⟨37093376, 37224448, 20971520, 21233664, 131072, 524288⟩ rfl c35_70_40_1_0_38 c35_70_40_1_0_39

theorem c35_70_40_1_0_81 : Collar.PhysicalGood ⟨37093376, 37224448, 21364736, 21495808, 131072, 327680⟩ :=
  fork 'X' _ ⟨37093376, 37158912, 21364736, 21495808, 131072, 327680⟩ ⟨37158912, 37224448, 21364736, 21495808, 131072, 327680⟩ rfl c35_70_40_1_0_82 c35_70_40_1_0_87

theorem c35_70_40_1_0_80 : Collar.PhysicalGood ⟨37093376, 37224448, 21364736, 21495808, 131072, 524288⟩ :=
  fork 'T' _ ⟨37093376, 37224448, 21364736, 21495808, 131072, 327680⟩ ⟨37093376, 37224448, 21364736, 21495808, 327680, 524288⟩ rfl c35_70_40_1_0_81 c35_70_40_1_0_102

theorem c35_70_40_1_0_68 : Collar.PhysicalGood ⟨37093376, 37224448, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37093376, 37224448, 21233664, 21364736, 131072, 524288⟩ ⟨37093376, 37224448, 21364736, 21495808, 131072, 524288⟩ rfl c35_70_40_1_0_69 c35_70_40_1_0_80

theorem c35_70_40_1_0_62 : Collar.PhysicalGood ⟨36962304, 37224448, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 21233664, 21495808, 131072, 524288⟩ ⟨37093376, 37224448, 21233664, 21495808, 131072, 524288⟩ rfl c35_70_40_1_0_63 c35_70_40_1_0_68

theorem c35_70_40_1_0_36 : Collar.PhysicalGood ⟨36962304, 37224448, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 20971520, 21233664, 131072, 524288⟩ ⟨36962304, 37224448, 21233664, 21495808, 131072, 524288⟩ rfl c35_70_40_1_0_37 c35_70_40_1_0_62

theorem c35_70_40_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 20971520, 21495808, 131072, 524288⟩ ⟨36962304, 37224448, 20971520, 21495808, 131072, 524288⟩ rfl c35_70_40_1_0_1 c35_70_40_1_0_36

theorem m35_70_40_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 131072, 524288⟩ := c35_70_40_1_0_0

#print axioms m35_70_40_1_0

end SqPack.Funded.Crop.PackedWall.Cert
