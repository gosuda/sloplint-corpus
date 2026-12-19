import SqPack.Draft.R34WallWindow71_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_23_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_2_0_17 : Collar.PhysicalGood ⟨37224448, 37486592, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YTLLTXLLXYLTLLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_2_0_32 : Collar.PhysicalGood ⟨37486592, 37748736, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YLTLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_2_0_16 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 12058624, 12582912, 1310720, 2097152⟩ ⟨37486592, 37748736, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_71_23_2_0_17 c35_71_23_2_0_32

theorem c35_71_23_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 12058624, 12582912, 524288, 1310720⟩ ⟨37224448, 37748736, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_71_23_2_0_1 c35_71_23_2_0_16

theorem m35_71_23_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 524288, 2097152⟩ := c35_71_23_2_0_0

#print axioms m35_71_23_2_0

end SqPack.Funded.Crop.PackedWall.Cert
