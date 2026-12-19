import SqPack.Draft.R34WallWindow71_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_47_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_4_0_17 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_4_0_34 : Collar.PhysicalGood ⟨37224448, 37486592, 24641536, 25165824, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_4_0_41 : Collar.PhysicalGood ⟨37486592, 37748736, 24641536, 25165824, 5767168, 6553600⟩ :=
  Fast.good "YTXLYLLXLYTLLLTLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_4_0_58 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYTXLYLLLTLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24641536, 25165824, 4194304, 4980736⟩ ⟨37224448, 37748736, 24641536, 25165824, 4980736, 5767168⟩ rfl c35_71_47_4_0_2 c35_71_47_4_0_17

theorem c35_71_47_4_0_33 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 24641536, 25165824, 5767168, 6553600⟩ ⟨37486592, 37748736, 24641536, 25165824, 5767168, 6553600⟩ rfl c35_71_47_4_0_34 c35_71_47_4_0_41

theorem c35_71_47_4_0_32 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24641536, 25165824, 5767168, 6553600⟩ ⟨37224448, 37748736, 24641536, 25165824, 6553600, 7340032⟩ rfl c35_71_47_4_0_33 c35_71_47_4_0_58

theorem c35_71_47_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24641536, 25165824, 4194304, 5767168⟩ ⟨37224448, 37748736, 24641536, 25165824, 5767168, 7340032⟩ rfl c35_71_47_4_0_1 c35_71_47_4_0_32

theorem m35_71_47_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 4194304, 7340032⟩ := c35_71_47_4_0_0

#print axioms m35_71_47_4_0

end SqPack.Funded.Crop.PackedWall.Cert
