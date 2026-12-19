import SqPack.Draft.R34WallWindow71_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_39_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "XYTXLLLTLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_15 : Collar.PhysicalGood ⟨37224448, 37355520, 20709376, 20840448, 131072, 524288⟩ :=
  Fast.good "TLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_18 : Collar.PhysicalGood ⟨37224448, 37355520, 20840448, 20971520, 131072, 524288⟩ :=
  Fast.good "TXYLTLLYLTLLXLYTLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_37 : Collar.PhysicalGood ⟨37355520, 37486592, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "YLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_43 : Collar.PhysicalGood ⟨37486592, 37748736, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLTLLLTXLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_63 : Collar.PhysicalGood ⟨37486592, 37617664, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "YLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_69 : Collar.PhysicalGood ⟨37617664, 37748736, 20709376, 20840448, 131072, 524288⟩ :=
  Fast.good "TXLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_75 : Collar.PhysicalGood ⟨37617664, 37748736, 20840448, 20971520, 131072, 327680⟩ :=
  Fast.good "XYLTLLYTLLTXYLLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_92 : Collar.PhysicalGood ⟨37617664, 37748736, 20840448, 20971520, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_1_0_14 : Collar.PhysicalGood ⟨37224448, 37355520, 20709376, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 20709376, 20840448, 131072, 524288⟩ ⟨37224448, 37355520, 20840448, 20971520, 131072, 524288⟩ rfl c35_71_39_1_0_15 c35_71_39_1_0_18

theorem c35_71_39_1_0_13 : Collar.PhysicalGood ⟨37224448, 37486592, 20709376, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 20709376, 20971520, 131072, 524288⟩ ⟨37355520, 37486592, 20709376, 20971520, 131072, 524288⟩ rfl c35_71_39_1_0_14 c35_71_39_1_0_37

theorem c35_71_39_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 20447232, 20709376, 131072, 524288⟩ ⟨37224448, 37486592, 20709376, 20971520, 131072, 524288⟩ rfl c35_71_39_1_0_2 c35_71_39_1_0_13

theorem c35_71_39_1_0_74 : Collar.PhysicalGood ⟨37617664, 37748736, 20840448, 20971520, 131072, 524288⟩ :=
  fork 'T' _ ⟨37617664, 37748736, 20840448, 20971520, 131072, 327680⟩ ⟨37617664, 37748736, 20840448, 20971520, 327680, 524288⟩ rfl c35_71_39_1_0_75 c35_71_39_1_0_92

theorem c35_71_39_1_0_68 : Collar.PhysicalGood ⟨37617664, 37748736, 20709376, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37617664, 37748736, 20709376, 20840448, 131072, 524288⟩ ⟨37617664, 37748736, 20840448, 20971520, 131072, 524288⟩ rfl c35_71_39_1_0_69 c35_71_39_1_0_74

theorem c35_71_39_1_0_62 : Collar.PhysicalGood ⟨37486592, 37748736, 20709376, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 20709376, 20971520, 131072, 524288⟩ ⟨37617664, 37748736, 20709376, 20971520, 131072, 524288⟩ rfl c35_71_39_1_0_63 c35_71_39_1_0_68

theorem c35_71_39_1_0_42 : Collar.PhysicalGood ⟨37486592, 37748736, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 20447232, 20709376, 131072, 524288⟩ ⟨37486592, 37748736, 20709376, 20971520, 131072, 524288⟩ rfl c35_71_39_1_0_43 c35_71_39_1_0_62

theorem c35_71_39_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20447232, 20971520, 131072, 524288⟩ ⟨37486592, 37748736, 20447232, 20971520, 131072, 524288⟩ rfl c35_71_39_1_0_1 c35_71_39_1_0_42

theorem m35_71_39_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 131072, 524288⟩ := c35_71_39_1_0_0

#print axioms m35_71_39_1_0

end SqPack.Funded.Crop.PackedWall.Cert
