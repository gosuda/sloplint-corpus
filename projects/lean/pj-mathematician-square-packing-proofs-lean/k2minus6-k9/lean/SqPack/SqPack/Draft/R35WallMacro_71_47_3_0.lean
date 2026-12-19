import SqPack.Draft.R34WallWindow71_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_47_3_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 24641536, 25165824, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLXYLLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_3_0_14 : Collar.PhysicalGood ⟨37486592, 37748736, 24641536, 25165824, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXLLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_3_0_23 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXYLLLLYTLLTLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_3_0_43 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_3_0_58 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 3670016, 4194304⟩ :=
  Fast.good "XYTLLLYTLLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 24641536, 25165824, 2097152, 2621440⟩ ⟨37486592, 37748736, 24641536, 25165824, 2097152, 2621440⟩ rfl c35_71_47_3_0_3 c35_71_47_3_0_14

theorem c35_71_47_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24641536, 25165824, 2097152, 2621440⟩ ⟨37224448, 37748736, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_71_47_3_0_2 c35_71_47_3_0_23

theorem c35_71_47_3_0_42 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24641536, 25165824, 3145728, 3670016⟩ ⟨37224448, 37748736, 24641536, 25165824, 3670016, 4194304⟩ rfl c35_71_47_3_0_43 c35_71_47_3_0_58

theorem c35_71_47_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24641536, 25165824, 2097152, 3145728⟩ ⟨37224448, 37748736, 24641536, 25165824, 3145728, 4194304⟩ rfl c35_71_47_3_0_1 c35_71_47_3_0_42

theorem m35_71_47_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 2097152, 4194304⟩ := c35_71_47_3_0_0

#print axioms m35_71_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
