import SqPack.Draft.R34WallWindow71_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_49_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 25690112, 26214400, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 49 Window71_49.horizontal Window71_49.vertical _ Window71_49.horizontal_eq Window71_49.vertical_eq Window71_49.horizontal_usable Window71_49.vertical_usable (by decide +kernel)

theorem c35_71_49_4_0_17 : Collar.PhysicalGood ⟨37224448, 37748736, 25690112, 26214400, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLXLL" 71 49 Window71_49.horizontal Window71_49.vertical _ Window71_49.horizontal_eq Window71_49.vertical_eq Window71_49.horizontal_usable Window71_49.vertical_usable (by decide +kernel)

theorem c35_71_49_4_0_38 : Collar.PhysicalGood ⟨37224448, 37486592, 25690112, 26214400, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 71 49 Window71_49.horizontal Window71_49.vertical _ Window71_49.horizontal_eq Window71_49.vertical_eq Window71_49.horizontal_usable Window71_49.vertical_usable (by decide +kernel)

theorem c35_71_49_4_0_45 : Collar.PhysicalGood ⟨37486592, 37748736, 25690112, 26214400, 5767168, 6553600⟩ :=
  Fast.good "YTLLTXLYLTLLXLYLTLL" 71 49 Window71_49.horizontal Window71_49.vertical _ Window71_49.horizontal_eq Window71_49.vertical_eq Window71_49.horizontal_usable Window71_49.vertical_usable (by decide +kernel)

theorem c35_71_49_4_0_65 : Collar.PhysicalGood ⟨37224448, 37486592, 25690112, 26214400, 6553600, 7340032⟩ :=
  Fast.good "YTLLTXYLLLXYLTLLYLL" 71 49 Window71_49.horizontal Window71_49.vertical _ Window71_49.horizontal_eq Window71_49.vertical_eq Window71_49.horizontal_usable Window71_49.vertical_usable (by decide +kernel)

theorem c35_71_49_4_0_85 : Collar.PhysicalGood ⟨37486592, 37748736, 25690112, 25952256, 6553600, 7340032⟩ :=
  Fast.good "TLL" 71 49 Window71_49.horizontal Window71_49.vertical _ Window71_49.horizontal_eq Window71_49.vertical_eq Window71_49.horizontal_usable Window71_49.vertical_usable (by decide +kernel)

theorem c35_71_49_4_0_88 : Collar.PhysicalGood ⟨37486592, 37748736, 25952256, 26214400, 6553600, 7340032⟩ :=
  Fast.good "TXLYLTLLXYLTLLYLTLL" 71 49 Window71_49.horizontal Window71_49.vertical _ Window71_49.horizontal_eq Window71_49.vertical_eq Window71_49.horizontal_usable Window71_49.vertical_usable (by decide +kernel)

theorem c35_71_49_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 25690112, 26214400, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25690112, 26214400, 4194304, 4980736⟩ ⟨37224448, 37748736, 25690112, 26214400, 4980736, 5767168⟩ rfl c35_71_49_4_0_2 c35_71_49_4_0_17

theorem c35_71_49_4_0_37 : Collar.PhysicalGood ⟨37224448, 37748736, 25690112, 26214400, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 25690112, 26214400, 5767168, 6553600⟩ ⟨37486592, 37748736, 25690112, 26214400, 5767168, 6553600⟩ rfl c35_71_49_4_0_38 c35_71_49_4_0_45

theorem c35_71_49_4_0_84 : Collar.PhysicalGood ⟨37486592, 37748736, 25690112, 26214400, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 25690112, 25952256, 6553600, 7340032⟩ ⟨37486592, 37748736, 25952256, 26214400, 6553600, 7340032⟩ rfl c35_71_49_4_0_85 c35_71_49_4_0_88

theorem c35_71_49_4_0_64 : Collar.PhysicalGood ⟨37224448, 37748736, 25690112, 26214400, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 25690112, 26214400, 6553600, 7340032⟩ ⟨37486592, 37748736, 25690112, 26214400, 6553600, 7340032⟩ rfl c35_71_49_4_0_65 c35_71_49_4_0_84

theorem c35_71_49_4_0_36 : Collar.PhysicalGood ⟨37224448, 37748736, 25690112, 26214400, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25690112, 26214400, 5767168, 6553600⟩ ⟨37224448, 37748736, 25690112, 26214400, 6553600, 7340032⟩ rfl c35_71_49_4_0_37 c35_71_49_4_0_64

theorem c35_71_49_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 25690112, 26214400, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 25690112, 26214400, 4194304, 5767168⟩ ⟨37224448, 37748736, 25690112, 26214400, 5767168, 7340032⟩ rfl c35_71_49_4_0_1 c35_71_49_4_0_36

theorem m35_71_49_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 25690112, 26214400, 4194304, 7340032⟩ := c35_71_49_4_0_0

#print axioms m35_71_49_4_0

end SqPack.Funded.Crop.PackedWall.Cert
