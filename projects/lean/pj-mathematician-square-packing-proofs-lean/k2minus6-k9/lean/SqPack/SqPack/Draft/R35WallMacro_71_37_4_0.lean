import SqPack.Draft.R34WallWindow71_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_37_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_4_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLYTLLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_4_0_27 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLXLYLLTLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_4_0_47 : Collar.PhysicalGood ⟨37224448, 37486592, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "YTLXLLTLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_4_0_56 : Collar.PhysicalGood ⟨37486592, 37748736, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "YTXLYTLLLXLYTLLLTLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19398656, 19922944, 4194304, 4980736⟩ ⟨37224448, 37748736, 19398656, 19922944, 4980736, 5767168⟩ rfl c35_71_37_4_0_2 c35_71_37_4_0_15

theorem c35_71_37_4_0_46 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 19398656, 19922944, 6553600, 7340032⟩ ⟨37486592, 37748736, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_71_37_4_0_47 c35_71_37_4_0_56

theorem c35_71_37_4_0_26 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19398656, 19922944, 5767168, 6553600⟩ ⟨37224448, 37748736, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_71_37_4_0_27 c35_71_37_4_0_46

theorem c35_71_37_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19398656, 19922944, 4194304, 5767168⟩ ⟨37224448, 37748736, 19398656, 19922944, 5767168, 7340032⟩ rfl c35_71_37_4_0_1 c35_71_37_4_0_26

theorem m35_71_37_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 4194304, 7340032⟩ := c35_71_37_4_0_0

#print axioms m35_71_37_4_0

end SqPack.Funded.Crop.PackedWall.Cert
