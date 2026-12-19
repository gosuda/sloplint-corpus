import SqPack.Draft.R34WallWindow71_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_39_4_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20971520, 4194304, 4980736⟩ :=
  Fast.good "YTXYTLLTLLLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_4_0_18 : Collar.PhysicalGood ⟨37486592, 37748736, 20447232, 20971520, 4194304, 4980736⟩ :=
  Fast.good "YTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_4_0_25 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_4_0_41 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_4_0_56 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20447232, 20971520, 4194304, 4980736⟩ ⟨37486592, 37748736, 20447232, 20971520, 4194304, 4980736⟩ rfl c35_71_39_4_0_3 c35_71_39_4_0_18

theorem c35_71_39_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 4194304, 4980736⟩ ⟨37224448, 37748736, 20447232, 20971520, 4980736, 5767168⟩ rfl c35_71_39_4_0_2 c35_71_39_4_0_25

theorem c35_71_39_4_0_40 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 5767168, 6553600⟩ ⟨37224448, 37748736, 20447232, 20971520, 6553600, 7340032⟩ rfl c35_71_39_4_0_41 c35_71_39_4_0_56

theorem c35_71_39_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 4194304, 5767168⟩ ⟨37224448, 37748736, 20447232, 20971520, 5767168, 7340032⟩ rfl c35_71_39_4_0_1 c35_71_39_4_0_40

theorem m35_71_39_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 4194304, 7340032⟩ := c35_71_39_4_0_0

#print axioms m35_71_39_4_0

end SqPack.Funded.Crop.PackedWall.Cert
