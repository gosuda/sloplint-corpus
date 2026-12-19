import SqPack.Draft.R34WallWindow71_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_38_2_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 19922944, 20447232, 524288, 917504⟩ :=
  Fast.good "YTYLTLLTLLTLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_2_0_16 : Collar.PhysicalGood ⟨37486592, 37748736, 19922944, 20447232, 524288, 917504⟩ :=
  Fast.good "YTXTLLYLLTLLYTLLTLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_2_0_36 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20185088, 917504, 1310720⟩ :=
  Fast.good "XTTLYLLTLLTTLLTLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_2_0_53 : Collar.PhysicalGood ⟨37224448, 37748736, 20185088, 20447232, 917504, 1310720⟩ :=
  Fast.good "XTTLLTLLTLTLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_2_0_67 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 1310720, 1703936⟩ :=
  Fast.good "YXTTLLLTYLLLTYLLYLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_2_0_86 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 1703936, 2097152⟩ :=
  Fast.good "TXYLLYLLXYLLYLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 524288, 917504⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 19922944, 20447232, 524288, 917504⟩ ⟨37486592, 37748736, 19922944, 20447232, 524288, 917504⟩ rfl c35_71_38_2_0_3 c35_71_38_2_0_16

theorem c35_71_38_2_0_35 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 19922944, 20185088, 917504, 1310720⟩ ⟨37224448, 37748736, 20185088, 20447232, 917504, 1310720⟩ rfl c35_71_38_2_0_36 c35_71_38_2_0_53

theorem c35_71_38_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19922944, 20447232, 524288, 917504⟩ ⟨37224448, 37748736, 19922944, 20447232, 917504, 1310720⟩ rfl c35_71_38_2_0_2 c35_71_38_2_0_35

theorem c35_71_38_2_0_66 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19922944, 20447232, 1310720, 1703936⟩ ⟨37224448, 37748736, 19922944, 20447232, 1703936, 2097152⟩ rfl c35_71_38_2_0_67 c35_71_38_2_0_86

theorem c35_71_38_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19922944, 20447232, 524288, 1310720⟩ ⟨37224448, 37748736, 19922944, 20447232, 1310720, 2097152⟩ rfl c35_71_38_2_0_1 c35_71_38_2_0_66

theorem m35_71_38_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 524288, 2097152⟩ := c35_71_38_2_0_0

#print axioms m35_71_38_2_0

end SqPack.Funded.Crop.PackedWall.Cert
