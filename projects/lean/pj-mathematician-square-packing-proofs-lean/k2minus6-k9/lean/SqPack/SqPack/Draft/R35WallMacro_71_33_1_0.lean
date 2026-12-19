import SqPack.Draft.R34WallWindow71_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_33_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLTLLLLTXLLLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_23 : Collar.PhysicalGood ⟨37224448, 37355520, 17563648, 17694720, 131072, 524288⟩ :=
  Fast.good "TXYLTLLLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_33 : Collar.PhysicalGood ⟨37224448, 37355520, 17694720, 17825792, 131072, 327680⟩ :=
  Fast.good "XYTLLTXLYLLLYLTLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_50 : Collar.PhysicalGood ⟨37224448, 37355520, 17694720, 17825792, 327680, 524288⟩ :=
  Fast.good "XLYTLLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_57 : Collar.PhysicalGood ⟨37355520, 37486592, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_63 : Collar.PhysicalGood ⟨37486592, 37748736, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_73 : Collar.PhysicalGood ⟨37486592, 37617664, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_79 : Collar.PhysicalGood ⟨37617664, 37748736, 17563648, 17694720, 131072, 524288⟩ :=
  Fast.good "TLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_82 : Collar.PhysicalGood ⟨37617664, 37748736, 17694720, 17825792, 131072, 524288⟩ :=
  Fast.good "TXYLTLLYLTLLXYTLLLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_1_0_32 : Collar.PhysicalGood ⟨37224448, 37355520, 17694720, 17825792, 131072, 524288⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 17694720, 17825792, 131072, 327680⟩ ⟨37224448, 37355520, 17694720, 17825792, 327680, 524288⟩ rfl c35_71_33_1_0_33 c35_71_33_1_0_50

theorem c35_71_33_1_0_22 : Collar.PhysicalGood ⟨37224448, 37355520, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 17563648, 17694720, 131072, 524288⟩ ⟨37224448, 37355520, 17694720, 17825792, 131072, 524288⟩ rfl c35_71_33_1_0_23 c35_71_33_1_0_32

theorem c35_71_33_1_0_21 : Collar.PhysicalGood ⟨37224448, 37486592, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 17563648, 17825792, 131072, 524288⟩ ⟨37355520, 37486592, 17563648, 17825792, 131072, 524288⟩ rfl c35_71_33_1_0_22 c35_71_33_1_0_57

theorem c35_71_33_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 17301504, 17563648, 131072, 524288⟩ ⟨37224448, 37486592, 17563648, 17825792, 131072, 524288⟩ rfl c35_71_33_1_0_2 c35_71_33_1_0_21

theorem c35_71_33_1_0_78 : Collar.PhysicalGood ⟨37617664, 37748736, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37617664, 37748736, 17563648, 17694720, 131072, 524288⟩ ⟨37617664, 37748736, 17694720, 17825792, 131072, 524288⟩ rfl c35_71_33_1_0_79 c35_71_33_1_0_82

theorem c35_71_33_1_0_72 : Collar.PhysicalGood ⟨37486592, 37748736, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 17563648, 17825792, 131072, 524288⟩ ⟨37617664, 37748736, 17563648, 17825792, 131072, 524288⟩ rfl c35_71_33_1_0_73 c35_71_33_1_0_78

theorem c35_71_33_1_0_62 : Collar.PhysicalGood ⟨37486592, 37748736, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 17301504, 17563648, 131072, 524288⟩ ⟨37486592, 37748736, 17563648, 17825792, 131072, 524288⟩ rfl c35_71_33_1_0_63 c35_71_33_1_0_72

theorem c35_71_33_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 17301504, 17825792, 131072, 524288⟩ ⟨37486592, 37748736, 17301504, 17825792, 131072, 524288⟩ rfl c35_71_33_1_0_1 c35_71_33_1_0_62

theorem m35_71_33_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 131072, 524288⟩ := c35_71_33_1_0_0

#print axioms m35_71_33_1_0

end SqPack.Funded.Crop.PackedWall.Cert
