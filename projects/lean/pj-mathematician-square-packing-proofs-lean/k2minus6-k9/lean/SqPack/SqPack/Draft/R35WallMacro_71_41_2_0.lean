import SqPack.Draft.R34WallWindow71_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_41_2_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 21495808, 22020096, 524288, 917504⟩ :=
  Fast.good "YTLTLLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_2_0_12 : Collar.PhysicalGood ⟨37486592, 37748736, 21495808, 22020096, 524288, 917504⟩ :=
  Fast.good "YTXLLTLLTTLLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_2_0_26 : Collar.PhysicalGood ⟨37224448, 37486592, 21495808, 22020096, 917504, 1310720⟩ :=
  Fast.good "TYTLLTLLYTLLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_2_0_41 : Collar.PhysicalGood ⟨37486592, 37748736, 21495808, 22020096, 917504, 1310720⟩ :=
  Fast.good "TYTLLLYLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_2_0_51 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 1310720, 1703936⟩ :=
  Fast.good "TXXLLYLLXLYLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_2_0_64 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 1703936, 2097152⟩ :=
  Fast.good "TXLLXYLLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 524288, 917504⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 21495808, 22020096, 524288, 917504⟩ ⟨37486592, 37748736, 21495808, 22020096, 524288, 917504⟩ rfl c35_71_41_2_0_3 c35_71_41_2_0_12

theorem c35_71_41_2_0_25 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 917504, 1310720⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 21495808, 22020096, 917504, 1310720⟩ ⟨37486592, 37748736, 21495808, 22020096, 917504, 1310720⟩ rfl c35_71_41_2_0_26 c35_71_41_2_0_41

theorem c35_71_41_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 524288, 917504⟩ ⟨37224448, 37748736, 21495808, 22020096, 917504, 1310720⟩ rfl c35_71_41_2_0_2 c35_71_41_2_0_25

theorem c35_71_41_2_0_50 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 1310720, 1703936⟩ ⟨37224448, 37748736, 21495808, 22020096, 1703936, 2097152⟩ rfl c35_71_41_2_0_51 c35_71_41_2_0_64

theorem c35_71_41_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 524288, 1310720⟩ ⟨37224448, 37748736, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_71_41_2_0_1 c35_71_41_2_0_50

theorem m35_71_41_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 524288, 2097152⟩ := c35_71_41_2_0_0

#print axioms m35_71_41_2_0

end SqPack.Funded.Crop.PackedWall.Cert
