import SqPack.Draft.R34WallWindow71_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_38_3_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 19922944, 20447232, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXYLTLLLXYLLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_3_0_20 : Collar.PhysicalGood ⟨37486592, 37748736, 19922944, 20447232, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_3_0_27 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_3_0_45 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTXLLLYLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_3_0_58 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLL" 71 38 Window71_38.horizontal Window71_38.vertical _ Window71_38.horizontal_eq Window71_38.vertical_eq Window71_38.horizontal_usable Window71_38.vertical_usable (by decide +kernel)

theorem c35_71_38_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 19922944, 20447232, 2097152, 2621440⟩ ⟨37486592, 37748736, 19922944, 20447232, 2097152, 2621440⟩ rfl c35_71_38_3_0_3 c35_71_38_3_0_20

theorem c35_71_38_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19922944, 20447232, 2097152, 2621440⟩ ⟨37224448, 37748736, 19922944, 20447232, 2621440, 3145728⟩ rfl c35_71_38_3_0_2 c35_71_38_3_0_27

theorem c35_71_38_3_0_44 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19922944, 20447232, 3145728, 3670016⟩ ⟨37224448, 37748736, 19922944, 20447232, 3670016, 4194304⟩ rfl c35_71_38_3_0_45 c35_71_38_3_0_58

theorem c35_71_38_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 19922944, 20447232, 2097152, 3145728⟩ ⟨37224448, 37748736, 19922944, 20447232, 3145728, 4194304⟩ rfl c35_71_38_3_0_1 c35_71_38_3_0_44

theorem m35_71_38_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 19922944, 20447232, 2097152, 4194304⟩ := c35_71_38_3_0_0

#print axioms m35_71_38_3_0

end SqPack.Funded.Crop.PackedWall.Cert
