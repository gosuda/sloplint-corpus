import SqPack.Draft.R34WallWindow71_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_14_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 7340032, 7602176, 131072, 524288⟩ :=
  Fast.good "L" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_5 : Collar.PhysicalGood ⟨37224448, 37355520, 7602176, 7733248, 131072, 524288⟩ :=
  Fast.good "L" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_9 : Collar.PhysicalGood ⟨37224448, 37289984, 7733248, 7798784, 131072, 327680⟩ :=
  Fast.good "L" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_12 : Collar.PhysicalGood ⟨37224448, 37257216, 7798784, 7864320, 131072, 229376⟩ :=
  Fast.good "YTLLTLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_19 : Collar.PhysicalGood ⟨37257216, 37289984, 7798784, 7864320, 131072, 229376⟩ :=
  Fast.good "YTLLTXYLTXLLLLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_34 : Collar.PhysicalGood ⟨37224448, 37289984, 7798784, 7864320, 229376, 327680⟩ :=
  Fast.good "XLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_37 : Collar.PhysicalGood ⟨37289984, 37355520, 7733248, 7864320, 131072, 327680⟩ :=
  Fast.good "YLTLXYLTLLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_48 : Collar.PhysicalGood ⟨37224448, 37355520, 7733248, 7864320, 327680, 524288⟩ :=
  Fast.good "XLYLTLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_55 : Collar.PhysicalGood ⟨37355520, 37486592, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_67 : Collar.PhysicalGood ⟨37486592, 37748736, 7340032, 7602176, 131072, 524288⟩ :=
  Fast.good "L" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_69 : Collar.PhysicalGood ⟨37486592, 37617664, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_80 : Collar.PhysicalGood ⟨37617664, 37748736, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem c35_71_14_1_0_11 : Collar.PhysicalGood ⟨37224448, 37289984, 7798784, 7864320, 131072, 229376⟩ :=
  fork 'X' _ ⟨37224448, 37257216, 7798784, 7864320, 131072, 229376⟩ ⟨37257216, 37289984, 7798784, 7864320, 131072, 229376⟩ rfl c35_71_14_1_0_12 c35_71_14_1_0_19

theorem c35_71_14_1_0_10 : Collar.PhysicalGood ⟨37224448, 37289984, 7798784, 7864320, 131072, 327680⟩ :=
  fork 'T' _ ⟨37224448, 37289984, 7798784, 7864320, 131072, 229376⟩ ⟨37224448, 37289984, 7798784, 7864320, 229376, 327680⟩ rfl c35_71_14_1_0_11 c35_71_14_1_0_34

theorem c35_71_14_1_0_8 : Collar.PhysicalGood ⟨37224448, 37289984, 7733248, 7864320, 131072, 327680⟩ :=
  fork 'Y' _ ⟨37224448, 37289984, 7733248, 7798784, 131072, 327680⟩ ⟨37224448, 37289984, 7798784, 7864320, 131072, 327680⟩ rfl c35_71_14_1_0_9 c35_71_14_1_0_10

theorem c35_71_14_1_0_7 : Collar.PhysicalGood ⟨37224448, 37355520, 7733248, 7864320, 131072, 327680⟩ :=
  fork 'X' _ ⟨37224448, 37289984, 7733248, 7864320, 131072, 327680⟩ ⟨37289984, 37355520, 7733248, 7864320, 131072, 327680⟩ rfl c35_71_14_1_0_8 c35_71_14_1_0_37

theorem c35_71_14_1_0_6 : Collar.PhysicalGood ⟨37224448, 37355520, 7733248, 7864320, 131072, 524288⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 7733248, 7864320, 131072, 327680⟩ ⟨37224448, 37355520, 7733248, 7864320, 327680, 524288⟩ rfl c35_71_14_1_0_7 c35_71_14_1_0_48

theorem c35_71_14_1_0_4 : Collar.PhysicalGood ⟨37224448, 37355520, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 7602176, 7733248, 131072, 524288⟩ ⟨37224448, 37355520, 7733248, 7864320, 131072, 524288⟩ rfl c35_71_14_1_0_5 c35_71_14_1_0_6

theorem c35_71_14_1_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 7602176, 7864320, 131072, 524288⟩ ⟨37355520, 37486592, 7602176, 7864320, 131072, 524288⟩ rfl c35_71_14_1_0_4 c35_71_14_1_0_55

theorem c35_71_14_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 7340032, 7602176, 131072, 524288⟩ ⟨37224448, 37486592, 7602176, 7864320, 131072, 524288⟩ rfl c35_71_14_1_0_2 c35_71_14_1_0_3

theorem c35_71_14_1_0_68 : Collar.PhysicalGood ⟨37486592, 37748736, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 7602176, 7864320, 131072, 524288⟩ ⟨37617664, 37748736, 7602176, 7864320, 131072, 524288⟩ rfl c35_71_14_1_0_69 c35_71_14_1_0_80

theorem c35_71_14_1_0_66 : Collar.PhysicalGood ⟨37486592, 37748736, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 7340032, 7602176, 131072, 524288⟩ ⟨37486592, 37748736, 7602176, 7864320, 131072, 524288⟩ rfl c35_71_14_1_0_67 c35_71_14_1_0_68

theorem c35_71_14_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 7340032, 7864320, 131072, 524288⟩ ⟨37486592, 37748736, 7340032, 7864320, 131072, 524288⟩ rfl c35_71_14_1_0_1 c35_71_14_1_0_66

theorem m35_71_14_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 7340032, 7864320, 131072, 524288⟩ := c35_71_14_1_0_0

#print axioms m35_71_14_1_0

end SqPack.Funded.Crop.PackedWall.Cert
