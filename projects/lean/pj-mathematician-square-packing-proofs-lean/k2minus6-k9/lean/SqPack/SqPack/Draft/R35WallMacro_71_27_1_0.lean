import SqPack.Draft.R34WallWindow71_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_27_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "XYTXLLLTLLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_15 : Collar.PhysicalGood ⟨37224448, 37355520, 14417920, 14548992, 131072, 524288⟩ :=
  Fast.good "TLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_20 : Collar.PhysicalGood ⟨37224448, 37289984, 14548992, 14680064, 131072, 327680⟩ :=
  Fast.good "YTLLTXYTLLLYLLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_35 : Collar.PhysicalGood ⟨37289984, 37355520, 14548992, 14680064, 131072, 327680⟩ :=
  Fast.good "YLTXYLLYLLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_46 : Collar.PhysicalGood ⟨37224448, 37355520, 14548992, 14680064, 327680, 524288⟩ :=
  Fast.good "XYTLLLYTLLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_57 : Collar.PhysicalGood ⟨37355520, 37486592, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTLXYLLYLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_69 : Collar.PhysicalGood ⟨37486592, 37748736, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "L" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_71 : Collar.PhysicalGood ⟨37486592, 37617664, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTLXYLLYLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_83 : Collar.PhysicalGood ⟨37617664, 37748736, 14417920, 14548992, 131072, 524288⟩ :=
  Fast.good "L" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_86 : Collar.PhysicalGood ⟨37617664, 37683200, 14548992, 14680064, 131072, 327680⟩ :=
  Fast.good "YLTXYLLYLLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_97 : Collar.PhysicalGood ⟨37683200, 37748736, 14548992, 14680064, 131072, 327680⟩ :=
  Fast.good "YLTXYLLYLLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_108 : Collar.PhysicalGood ⟨37617664, 37748736, 14548992, 14680064, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_1_0_19 : Collar.PhysicalGood ⟨37224448, 37355520, 14548992, 14680064, 131072, 327680⟩ :=
  fork 'X' _ ⟨37224448, 37289984, 14548992, 14680064, 131072, 327680⟩ ⟨37289984, 37355520, 14548992, 14680064, 131072, 327680⟩ rfl c35_71_27_1_0_20 c35_71_27_1_0_35

theorem c35_71_27_1_0_18 : Collar.PhysicalGood ⟨37224448, 37355520, 14548992, 14680064, 131072, 524288⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 14548992, 14680064, 131072, 327680⟩ ⟨37224448, 37355520, 14548992, 14680064, 327680, 524288⟩ rfl c35_71_27_1_0_19 c35_71_27_1_0_46

theorem c35_71_27_1_0_14 : Collar.PhysicalGood ⟨37224448, 37355520, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 14417920, 14548992, 131072, 524288⟩ ⟨37224448, 37355520, 14548992, 14680064, 131072, 524288⟩ rfl c35_71_27_1_0_15 c35_71_27_1_0_18

theorem c35_71_27_1_0_13 : Collar.PhysicalGood ⟨37224448, 37486592, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 14417920, 14680064, 131072, 524288⟩ ⟨37355520, 37486592, 14417920, 14680064, 131072, 524288⟩ rfl c35_71_27_1_0_14 c35_71_27_1_0_57

theorem c35_71_27_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 14155776, 14417920, 131072, 524288⟩ ⟨37224448, 37486592, 14417920, 14680064, 131072, 524288⟩ rfl c35_71_27_1_0_2 c35_71_27_1_0_13

theorem c35_71_27_1_0_85 : Collar.PhysicalGood ⟨37617664, 37748736, 14548992, 14680064, 131072, 327680⟩ :=
  fork 'X' _ ⟨37617664, 37683200, 14548992, 14680064, 131072, 327680⟩ ⟨37683200, 37748736, 14548992, 14680064, 131072, 327680⟩ rfl c35_71_27_1_0_86 c35_71_27_1_0_97

theorem c35_71_27_1_0_84 : Collar.PhysicalGood ⟨37617664, 37748736, 14548992, 14680064, 131072, 524288⟩ :=
  fork 'T' _ ⟨37617664, 37748736, 14548992, 14680064, 131072, 327680⟩ ⟨37617664, 37748736, 14548992, 14680064, 327680, 524288⟩ rfl c35_71_27_1_0_85 c35_71_27_1_0_108

theorem c35_71_27_1_0_82 : Collar.PhysicalGood ⟨37617664, 37748736, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37617664, 37748736, 14417920, 14548992, 131072, 524288⟩ ⟨37617664, 37748736, 14548992, 14680064, 131072, 524288⟩ rfl c35_71_27_1_0_83 c35_71_27_1_0_84

theorem c35_71_27_1_0_70 : Collar.PhysicalGood ⟨37486592, 37748736, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 14417920, 14680064, 131072, 524288⟩ ⟨37617664, 37748736, 14417920, 14680064, 131072, 524288⟩ rfl c35_71_27_1_0_71 c35_71_27_1_0_82

theorem c35_71_27_1_0_68 : Collar.PhysicalGood ⟨37486592, 37748736, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 14155776, 14417920, 131072, 524288⟩ ⟨37486592, 37748736, 14417920, 14680064, 131072, 524288⟩ rfl c35_71_27_1_0_69 c35_71_27_1_0_70

theorem c35_71_27_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 14155776, 14680064, 131072, 524288⟩ ⟨37486592, 37748736, 14155776, 14680064, 131072, 524288⟩ rfl c35_71_27_1_0_1 c35_71_27_1_0_68

theorem m35_71_27_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 131072, 524288⟩ := c35_71_27_1_0_0

#print axioms m35_71_27_1_0

end SqPack.Funded.Crop.PackedWall.Cert
