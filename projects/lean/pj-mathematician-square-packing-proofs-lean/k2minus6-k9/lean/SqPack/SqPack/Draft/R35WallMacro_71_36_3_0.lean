import SqPack.Draft.R34WallWindow71_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_36_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 18874368, 19398656, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLL" 71 36 Window71_36.horizontal Window71_36.vertical _ Window71_36.horizontal_eq Window71_36.vertical_eq Window71_36.horizontal_usable Window71_36.vertical_usable (by decide +kernel)

theorem c35_71_36_3_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 18874368, 19398656, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLL" 71 36 Window71_36.horizontal Window71_36.vertical _ Window71_36.horizontal_eq Window71_36.vertical_eq Window71_36.horizontal_usable Window71_36.vertical_usable (by decide +kernel)

theorem c35_71_36_3_0_29 : Collar.PhysicalGood ⟨37224448, 37748736, 18874368, 19398656, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 36 Window71_36.horizontal Window71_36.vertical _ Window71_36.horizontal_eq Window71_36.vertical_eq Window71_36.horizontal_usable Window71_36.vertical_usable (by decide +kernel)

theorem c35_71_36_3_0_44 : Collar.PhysicalGood ⟨37224448, 37748736, 18874368, 19398656, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLXLL" 71 36 Window71_36.horizontal Window71_36.vertical _ Window71_36.horizontal_eq Window71_36.vertical_eq Window71_36.horizontal_usable Window71_36.vertical_usable (by decide +kernel)

theorem c35_71_36_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 18874368, 19398656, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 18874368, 19398656, 2097152, 2621440⟩ ⟨37224448, 37748736, 18874368, 19398656, 2621440, 3145728⟩ rfl c35_71_36_3_0_2 c35_71_36_3_0_15

theorem c35_71_36_3_0_28 : Collar.PhysicalGood ⟨37224448, 37748736, 18874368, 19398656, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 18874368, 19398656, 3145728, 3670016⟩ ⟨37224448, 37748736, 18874368, 19398656, 3670016, 4194304⟩ rfl c35_71_36_3_0_29 c35_71_36_3_0_44

theorem c35_71_36_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 18874368, 19398656, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 18874368, 19398656, 2097152, 3145728⟩ ⟨37224448, 37748736, 18874368, 19398656, 3145728, 4194304⟩ rfl c35_71_36_3_0_1 c35_71_36_3_0_28

theorem m35_71_36_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 18874368, 19398656, 2097152, 4194304⟩ := c35_71_36_3_0_0

#print axioms m35_71_36_3_0

end SqPack.Funded.Crop.PackedWall.Cert
