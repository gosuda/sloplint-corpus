import SqPack.Draft.R34WallWindow71_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_23_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 2097152, 2621440⟩ :=
  Fast.good "XYLTXYLLLXYLLLYLTLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_3_0_21 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXLLLYLTLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_3_0_37 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 3145728, 3670016⟩ :=
  Fast.good "XYTLXYLLLTLLYLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_3_0_52 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTXLLXLLYLTLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 12058624, 12582912, 2097152, 2621440⟩ ⟨37224448, 37748736, 12058624, 12582912, 2621440, 3145728⟩ rfl c35_71_23_3_0_2 c35_71_23_3_0_21

theorem c35_71_23_3_0_36 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 12058624, 12582912, 3145728, 3670016⟩ ⟨37224448, 37748736, 12058624, 12582912, 3670016, 4194304⟩ rfl c35_71_23_3_0_37 c35_71_23_3_0_52

theorem c35_71_23_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 12058624, 12582912, 2097152, 3145728⟩ ⟨37224448, 37748736, 12058624, 12582912, 3145728, 4194304⟩ rfl c35_71_23_3_0_1 c35_71_23_3_0_36

theorem m35_71_23_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 2097152, 4194304⟩ := c35_71_23_3_0_0

#print axioms m35_71_23_3_0

end SqPack.Funded.Crop.PackedWall.Cert
