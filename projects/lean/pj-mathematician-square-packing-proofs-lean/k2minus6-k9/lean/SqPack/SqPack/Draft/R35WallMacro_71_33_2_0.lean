import SqPack.Draft.R34WallWindow71_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_33_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 524288, 917504⟩ :=
  Fast.good "XYTLLTXLLLYLTLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_2_0_17 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 917504, 1310720⟩ :=
  Fast.good "XTYLLYTLLLYTLLTLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_2_0_35 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 1310720, 1703936⟩ :=
  Fast.good "TXXLYLLXLLXYLLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_2_0_51 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 1703936, 1900544⟩ :=
  Fast.good "XXYLLLYLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_2_0_60 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 1900544, 2097152⟩ :=
  Fast.good "XXYLTLYLTLLLYLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 17301504, 17825792, 524288, 917504⟩ ⟨37224448, 37748736, 17301504, 17825792, 917504, 1310720⟩ rfl c35_71_33_2_0_2 c35_71_33_2_0_17

theorem c35_71_33_2_0_50 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 17301504, 17825792, 1703936, 1900544⟩ ⟨37224448, 37748736, 17301504, 17825792, 1900544, 2097152⟩ rfl c35_71_33_2_0_51 c35_71_33_2_0_60

theorem c35_71_33_2_0_34 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 17301504, 17825792, 1310720, 1703936⟩ ⟨37224448, 37748736, 17301504, 17825792, 1703936, 2097152⟩ rfl c35_71_33_2_0_35 c35_71_33_2_0_50

theorem c35_71_33_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 17301504, 17825792, 524288, 1310720⟩ ⟨37224448, 37748736, 17301504, 17825792, 1310720, 2097152⟩ rfl c35_71_33_2_0_1 c35_71_33_2_0_34

theorem m35_71_33_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 524288, 2097152⟩ := c35_71_33_2_0_0

#print axioms m35_71_33_2_0

end SqPack.Funded.Crop.PackedWall.Cert
