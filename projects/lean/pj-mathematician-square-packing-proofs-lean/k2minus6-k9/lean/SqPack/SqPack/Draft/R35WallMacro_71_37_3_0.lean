import SqPack.Draft.R34WallWindow71_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_37_3_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXYLLYLLXYLLYLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_3_0_22 : Collar.PhysicalGood ⟨37486592, 37748736, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "YLTLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_3_0_27 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_3_0_44 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 3145728, 4194304⟩ :=
  Fast.good "TXYTLLLYLLXYTLLLYLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 19398656, 19922944, 2097152, 2621440⟩ ⟨37486592, 37748736, 19398656, 19922944, 2097152, 2621440⟩ rfl c35_71_37_3_0_3 c35_71_37_3_0_22

theorem c35_71_37_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19398656, 19922944, 2097152, 2621440⟩ ⟨37224448, 37748736, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_71_37_3_0_2 c35_71_37_3_0_27

theorem c35_71_37_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19398656, 19922944, 2097152, 3145728⟩ ⟨37224448, 37748736, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_71_37_3_0_1 c35_71_37_3_0_44

theorem m35_71_37_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19398656, 19922944, 2097152, 4194304⟩ := c35_71_37_3_0_0

#print axioms m35_71_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
