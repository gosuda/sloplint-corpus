import SqPack.Draft.R34WallWindow71_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_32_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLTLLLLTXLLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_23 : Collar.PhysicalGood ⟨37224448, 37355520, 17039360, 17170432, 131072, 524288⟩ :=
  Fast.good "TLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_28 : Collar.PhysicalGood ⟨37224448, 37289984, 17170432, 17301504, 131072, 327680⟩ :=
  Fast.good "YTLLTXYTLLLYTLLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_45 : Collar.PhysicalGood ⟨37289984, 37355520, 17170432, 17301504, 131072, 327680⟩ :=
  Fast.good "YLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_50 : Collar.PhysicalGood ⟨37224448, 37355520, 17170432, 17301504, 327680, 524288⟩ :=
  Fast.good "XYTLLLYTLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_61 : Collar.PhysicalGood ⟨37355520, 37486592, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "YLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_67 : Collar.PhysicalGood ⟨37486592, 37748736, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_81 : Collar.PhysicalGood ⟨37486592, 37617664, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "YLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_87 : Collar.PhysicalGood ⟨37617664, 37748736, 17039360, 17170432, 131072, 524288⟩ :=
  Fast.good "L" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_89 : Collar.PhysicalGood ⟨37617664, 37748736, 17170432, 17301504, 131072, 327680⟩ :=
  Fast.good "XYLTLLYLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_100 : Collar.PhysicalGood ⟨37617664, 37748736, 17170432, 17301504, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_1_0_27 : Collar.PhysicalGood ⟨37224448, 37355520, 17170432, 17301504, 131072, 327680⟩ :=
  fork 'X' _ ⟨37224448, 37289984, 17170432, 17301504, 131072, 327680⟩ ⟨37289984, 37355520, 17170432, 17301504, 131072, 327680⟩ rfl c35_71_32_1_0_28 c35_71_32_1_0_45

theorem c35_71_32_1_0_26 : Collar.PhysicalGood ⟨37224448, 37355520, 17170432, 17301504, 131072, 524288⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 17170432, 17301504, 131072, 327680⟩ ⟨37224448, 37355520, 17170432, 17301504, 327680, 524288⟩ rfl c35_71_32_1_0_27 c35_71_32_1_0_50

theorem c35_71_32_1_0_22 : Collar.PhysicalGood ⟨37224448, 37355520, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 17039360, 17170432, 131072, 524288⟩ ⟨37224448, 37355520, 17170432, 17301504, 131072, 524288⟩ rfl c35_71_32_1_0_23 c35_71_32_1_0_26

theorem c35_71_32_1_0_21 : Collar.PhysicalGood ⟨37224448, 37486592, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 17039360, 17301504, 131072, 524288⟩ ⟨37355520, 37486592, 17039360, 17301504, 131072, 524288⟩ rfl c35_71_32_1_0_22 c35_71_32_1_0_61

theorem c35_71_32_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 16777216, 17039360, 131072, 524288⟩ ⟨37224448, 37486592, 17039360, 17301504, 131072, 524288⟩ rfl c35_71_32_1_0_2 c35_71_32_1_0_21

theorem c35_71_32_1_0_88 : Collar.PhysicalGood ⟨37617664, 37748736, 17170432, 17301504, 131072, 524288⟩ :=
  fork 'T' _ ⟨37617664, 37748736, 17170432, 17301504, 131072, 327680⟩ ⟨37617664, 37748736, 17170432, 17301504, 327680, 524288⟩ rfl c35_71_32_1_0_89 c35_71_32_1_0_100

theorem c35_71_32_1_0_86 : Collar.PhysicalGood ⟨37617664, 37748736, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37617664, 37748736, 17039360, 17170432, 131072, 524288⟩ ⟨37617664, 37748736, 17170432, 17301504, 131072, 524288⟩ rfl c35_71_32_1_0_87 c35_71_32_1_0_88

theorem c35_71_32_1_0_80 : Collar.PhysicalGood ⟨37486592, 37748736, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 17039360, 17301504, 131072, 524288⟩ ⟨37617664, 37748736, 17039360, 17301504, 131072, 524288⟩ rfl c35_71_32_1_0_81 c35_71_32_1_0_86

theorem c35_71_32_1_0_66 : Collar.PhysicalGood ⟨37486592, 37748736, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 16777216, 17039360, 131072, 524288⟩ ⟨37486592, 37748736, 17039360, 17301504, 131072, 524288⟩ rfl c35_71_32_1_0_67 c35_71_32_1_0_80

theorem c35_71_32_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 16777216, 17301504, 131072, 524288⟩ ⟨37486592, 37748736, 16777216, 17301504, 131072, 524288⟩ rfl c35_71_32_1_0_1 c35_71_32_1_0_66

theorem m35_71_32_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 131072, 524288⟩ := c35_71_32_1_0_0

#print axioms m35_71_32_1_0

end SqPack.Funded.Crop.PackedWall.Cert
