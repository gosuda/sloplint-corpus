import SqPack.Draft.R34WallWindow71_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_48_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_3_0_17 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_3_0_33 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_3_0_48 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25165824, 25690112, 2097152, 2621440⟩ ⟨37224448, 37748736, 25165824, 25690112, 2621440, 3145728⟩ rfl c35_71_48_3_0_2 c35_71_48_3_0_17

theorem c35_71_48_3_0_32 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25165824, 25690112, 3145728, 3670016⟩ ⟨37224448, 37748736, 25165824, 25690112, 3670016, 4194304⟩ rfl c35_71_48_3_0_33 c35_71_48_3_0_48

theorem c35_71_48_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25165824, 25690112, 2097152, 3145728⟩ ⟨37224448, 37748736, 25165824, 25690112, 3145728, 4194304⟩ rfl c35_71_48_3_0_1 c35_71_48_3_0_32

theorem m35_71_48_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 25165824, 25690112, 2097152, 4194304⟩ := c35_71_48_3_0_0

#print axioms m35_71_48_3_0

end SqPack.Funded.Crop.PackedWall.Cert
