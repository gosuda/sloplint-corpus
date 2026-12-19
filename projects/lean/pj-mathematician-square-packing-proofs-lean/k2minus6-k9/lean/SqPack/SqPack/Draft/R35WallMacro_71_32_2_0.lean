import SqPack.Draft.R34WallWindow71_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_32_2_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 16777216, 17039360, 524288, 1310720⟩ :=
  Fast.good "TXLLXLYLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_2_0_15 : Collar.PhysicalGood ⟨37224448, 37486592, 17039360, 17301504, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_2_0_30 : Collar.PhysicalGood ⟨37224448, 37486592, 17039360, 17301504, 917504, 1310720⟩ :=
  Fast.good "XLYTLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_2_0_38 : Collar.PhysicalGood ⟨37486592, 37748736, 16777216, 17039360, 524288, 1310720⟩ :=
  Fast.good "TXLLXYLTLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_2_0_50 : Collar.PhysicalGood ⟨37486592, 37748736, 17039360, 17301504, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_2_0_63 : Collar.PhysicalGood ⟨37486592, 37748736, 17039360, 17301504, 917504, 1310720⟩ :=
  Fast.good "XYTLLTLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_2_0_73 : Collar.PhysicalGood ⟨37224448, 37486592, 16777216, 17301504, 1310720, 2097152⟩ :=
  Fast.good "YTXLYLLXYLLLTXLLXLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_2_0_92 : Collar.PhysicalGood ⟨37486592, 37748736, 16777216, 17301504, 1310720, 2097152⟩ :=
  Fast.good "YTXYLLLLTXLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_2_0_14 : Collar.PhysicalGood ⟨37224448, 37486592, 17039360, 17301504, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37486592, 17039360, 17301504, 524288, 917504⟩ ⟨37224448, 37486592, 17039360, 17301504, 917504, 1310720⟩ rfl c35_71_32_2_0_15 c35_71_32_2_0_30

theorem c35_71_32_2_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 16777216, 17039360, 524288, 1310720⟩ ⟨37224448, 37486592, 17039360, 17301504, 524288, 1310720⟩ rfl c35_71_32_2_0_3 c35_71_32_2_0_14

theorem c35_71_32_2_0_49 : Collar.PhysicalGood ⟨37486592, 37748736, 17039360, 17301504, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 17039360, 17301504, 524288, 917504⟩ ⟨37486592, 37748736, 17039360, 17301504, 917504, 1310720⟩ rfl c35_71_32_2_0_50 c35_71_32_2_0_63

theorem c35_71_32_2_0_37 : Collar.PhysicalGood ⟨37486592, 37748736, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 16777216, 17039360, 524288, 1310720⟩ ⟨37486592, 37748736, 17039360, 17301504, 524288, 1310720⟩ rfl c35_71_32_2_0_38 c35_71_32_2_0_49

theorem c35_71_32_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 16777216, 17301504, 524288, 1310720⟩ ⟨37486592, 37748736, 16777216, 17301504, 524288, 1310720⟩ rfl c35_71_32_2_0_2 c35_71_32_2_0_37

theorem c35_71_32_2_0_72 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 16777216, 17301504, 1310720, 2097152⟩ ⟨37486592, 37748736, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_71_32_2_0_73 c35_71_32_2_0_92

theorem c35_71_32_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 16777216, 17301504, 524288, 1310720⟩ ⟨37224448, 37748736, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_71_32_2_0_1 c35_71_32_2_0_72

theorem m35_71_32_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 524288, 2097152⟩ := c35_71_32_2_0_0

#print axioms m35_71_32_2_0

end SqPack.Funded.Crop.PackedWall.Cert
