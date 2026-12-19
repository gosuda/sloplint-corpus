import SqPack.Draft.R34WallWindow71_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_48_2_0_4 : Collar.PhysicalGood ⟨37224448, 37486592, 25165824, 25427968, 524288, 917504⟩ :=
  Fast.good "YTLLTTLLTLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_2_0_15 : Collar.PhysicalGood ⟨37486592, 37748736, 25165824, 25427968, 524288, 917504⟩ :=
  Fast.good "TYLTLLTLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_2_0_24 : Collar.PhysicalGood ⟨37224448, 37748736, 25427968, 25690112, 524288, 917504⟩ :=
  Fast.good "XTTYLYLLLTLLTXLTLLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_2_0_44 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25427968, 917504, 1310720⟩ :=
  Fast.good "XTTLLTLLTLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_2_0_55 : Collar.PhysicalGood ⟨37224448, 37748736, 25427968, 25690112, 917504, 1310720⟩ :=
  Fast.good "XTXLLTLLTLTLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_2_0_69 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 1310720, 1703936⟩ :=
  Fast.good "TYXLLXTLLTLLXYLLYLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_2_0_88 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 1703936, 2097152⟩ :=
  Fast.good "TYYLLXLTLLYYLLXLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_2_0_3 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25427968, 524288, 917504⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 25165824, 25427968, 524288, 917504⟩ ⟨37486592, 37748736, 25165824, 25427968, 524288, 917504⟩ rfl c35_71_48_2_0_4 c35_71_48_2_0_15

theorem c35_71_48_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 524288, 917504⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 25165824, 25427968, 524288, 917504⟩ ⟨37224448, 37748736, 25427968, 25690112, 524288, 917504⟩ rfl c35_71_48_2_0_3 c35_71_48_2_0_24

theorem c35_71_48_2_0_43 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 25165824, 25427968, 917504, 1310720⟩ ⟨37224448, 37748736, 25427968, 25690112, 917504, 1310720⟩ rfl c35_71_48_2_0_44 c35_71_48_2_0_55

theorem c35_71_48_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25165824, 25690112, 524288, 917504⟩ ⟨37224448, 37748736, 25165824, 25690112, 917504, 1310720⟩ rfl c35_71_48_2_0_2 c35_71_48_2_0_43

theorem c35_71_48_2_0_68 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25165824, 25690112, 1310720, 1703936⟩ ⟨37224448, 37748736, 25165824, 25690112, 1703936, 2097152⟩ rfl c35_71_48_2_0_69 c35_71_48_2_0_88

theorem c35_71_48_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25165824, 25690112, 524288, 1310720⟩ ⟨37224448, 37748736, 25165824, 25690112, 1310720, 2097152⟩ rfl c35_71_48_2_0_1 c35_71_48_2_0_68

theorem m35_71_48_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 524288, 2097152⟩ := c35_71_48_2_0_0

#print axioms m35_71_48_2_0

end SqPack.Funded.Crop.PackedWall.Cert
