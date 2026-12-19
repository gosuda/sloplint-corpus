import SqPack.Draft.R34WallWindow71_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_37_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19660800, 524288, 1310720⟩ :=
  Fast.good "XTLTLLTLTLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_2_0_14 : Collar.PhysicalGood ⟨37224448, 37748736, 19660800, 19922944, 524288, 917504⟩ :=
  Fast.good "XTYTLLLTLLTYLTLLTLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_2_0_33 : Collar.PhysicalGood ⟨37224448, 37748736, 19660800, 19922944, 917504, 1310720⟩ :=
  Fast.good "XTLLTLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_2_0_41 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 1310720, 1703936⟩ :=
  Fast.good "TYYLLXLLYLXLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_2_0_54 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 1703936, 2097152⟩ :=
  Fast.good "YTLLTYLLYLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_2_0_13 : Collar.PhysicalGood ⟨37224448, 37748736, 19660800, 19922944, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19660800, 19922944, 524288, 917504⟩ ⟨37224448, 37748736, 19660800, 19922944, 917504, 1310720⟩ rfl c35_71_37_2_0_14 c35_71_37_2_0_33

theorem c35_71_37_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 19398656, 19660800, 524288, 1310720⟩ ⟨37224448, 37748736, 19660800, 19922944, 524288, 1310720⟩ rfl c35_71_37_2_0_2 c35_71_37_2_0_13

theorem c35_71_37_2_0_40 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19398656, 19922944, 1310720, 1703936⟩ ⟨37224448, 37748736, 19398656, 19922944, 1703936, 2097152⟩ rfl c35_71_37_2_0_41 c35_71_37_2_0_54

theorem c35_71_37_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19398656, 19922944, 524288, 1310720⟩ ⟨37224448, 37748736, 19398656, 19922944, 1310720, 2097152⟩ rfl c35_71_37_2_0_1 c35_71_37_2_0_40

theorem m35_71_37_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 524288, 2097152⟩ := c35_71_37_2_0_0

#print axioms m35_71_37_2_0

end SqPack.Funded.Crop.PackedWall.Cert
