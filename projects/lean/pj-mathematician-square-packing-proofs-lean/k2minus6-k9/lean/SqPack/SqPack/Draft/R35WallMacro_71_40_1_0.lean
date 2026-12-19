import SqPack.Draft.R34WallWindow71_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_40_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "XYTLLTLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_13 : Collar.PhysicalGood ⟨37224448, 37355520, 21233664, 21364736, 131072, 524288⟩ :=
  Fast.good "TLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_17 : Collar.PhysicalGood ⟨37224448, 37355520, 21364736, 21495808, 131072, 327680⟩ :=
  Fast.good "XYTLLTXLYLLLYLTLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_34 : Collar.PhysicalGood ⟨37224448, 37355520, 21364736, 21495808, 327680, 524288⟩ :=
  Fast.good "XLYTLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_41 : Collar.PhysicalGood ⟨37355520, 37486592, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YLTLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_47 : Collar.PhysicalGood ⟨37486592, 37748736, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLTXLYLTLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_65 : Collar.PhysicalGood ⟨37486592, 37617664, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YLTLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_71 : Collar.PhysicalGood ⟨37617664, 37748736, 21233664, 21364736, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_82 : Collar.PhysicalGood ⟨37617664, 37748736, 21364736, 21495808, 131072, 524288⟩ :=
  Fast.good "TXYLTLLYTLLTXYLLLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_1_0_16 : Collar.PhysicalGood ⟨37224448, 37355520, 21364736, 21495808, 131072, 524288⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 21364736, 21495808, 131072, 327680⟩ ⟨37224448, 37355520, 21364736, 21495808, 327680, 524288⟩ rfl c35_71_40_1_0_17 c35_71_40_1_0_34

theorem c35_71_40_1_0_12 : Collar.PhysicalGood ⟨37224448, 37355520, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 21233664, 21364736, 131072, 524288⟩ ⟨37224448, 37355520, 21364736, 21495808, 131072, 524288⟩ rfl c35_71_40_1_0_13 c35_71_40_1_0_16

theorem c35_71_40_1_0_11 : Collar.PhysicalGood ⟨37224448, 37486592, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 21233664, 21495808, 131072, 524288⟩ ⟨37355520, 37486592, 21233664, 21495808, 131072, 524288⟩ rfl c35_71_40_1_0_12 c35_71_40_1_0_41

theorem c35_71_40_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 20971520, 21233664, 131072, 524288⟩ ⟨37224448, 37486592, 21233664, 21495808, 131072, 524288⟩ rfl c35_71_40_1_0_2 c35_71_40_1_0_11

theorem c35_71_40_1_0_70 : Collar.PhysicalGood ⟨37617664, 37748736, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37617664, 37748736, 21233664, 21364736, 131072, 524288⟩ ⟨37617664, 37748736, 21364736, 21495808, 131072, 524288⟩ rfl c35_71_40_1_0_71 c35_71_40_1_0_82

theorem c35_71_40_1_0_64 : Collar.PhysicalGood ⟨37486592, 37748736, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 21233664, 21495808, 131072, 524288⟩ ⟨37617664, 37748736, 21233664, 21495808, 131072, 524288⟩ rfl c35_71_40_1_0_65 c35_71_40_1_0_70

theorem c35_71_40_1_0_46 : Collar.PhysicalGood ⟨37486592, 37748736, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 20971520, 21233664, 131072, 524288⟩ ⟨37486592, 37748736, 21233664, 21495808, 131072, 524288⟩ rfl c35_71_40_1_0_47 c35_71_40_1_0_64

theorem c35_71_40_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20971520, 21495808, 131072, 524288⟩ ⟨37486592, 37748736, 20971520, 21495808, 131072, 524288⟩ rfl c35_71_40_1_0_1 c35_71_40_1_0_46

theorem m35_71_40_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 131072, 524288⟩ := c35_71_40_1_0_0

#print axioms m35_71_40_1_0

end SqPack.Funded.Crop.PackedWall.Cert
