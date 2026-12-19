import SqPack.Draft.R34WallWindow71_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_21_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 11010048, 11534336, 4194304, 5767168⟩ :=
  Fast.good "TXYLLLXLYLTLL" 71 21 Window71_21.horizontal Window71_21.vertical _ Window71_21.horizontal_eq Window71_21.vertical_eq Window71_21.horizontal_usable Window71_21.vertical_usable (by decide +kernel)

theorem c35_71_21_4_0_16 : Collar.PhysicalGood ⟨37224448, 37486592, 11010048, 11534336, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLXLL" 71 21 Window71_21.horizontal Window71_21.vertical _ Window71_21.horizontal_eq Window71_21.vertical_eq Window71_21.horizontal_usable Window71_21.vertical_usable (by decide +kernel)

theorem c35_71_21_4_0_25 : Collar.PhysicalGood ⟨37486592, 37748736, 11010048, 11534336, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLXYLLYLL" 71 21 Window71_21.horizontal Window71_21.vertical _ Window71_21.horizontal_eq Window71_21.vertical_eq Window71_21.horizontal_usable Window71_21.vertical_usable (by decide +kernel)

theorem c35_71_21_4_0_40 : Collar.PhysicalGood ⟨37224448, 37486592, 11010048, 11272192, 6553600, 7340032⟩ :=
  Fast.good "L" 71 21 Window71_21.horizontal Window71_21.vertical _ Window71_21.horizontal_eq Window71_21.vertical_eq Window71_21.horizontal_usable Window71_21.vertical_usable (by decide +kernel)

theorem c35_71_21_4_0_42 : Collar.PhysicalGood ⟨37224448, 37486592, 11272192, 11534336, 6553600, 6946816⟩ :=
  Fast.good "XYLTLLYLTLL" 71 21 Window71_21.horizontal Window71_21.vertical _ Window71_21.horizontal_eq Window71_21.vertical_eq Window71_21.horizontal_usable Window71_21.vertical_usable (by decide +kernel)

theorem c35_71_21_4_0_53 : Collar.PhysicalGood ⟨37224448, 37486592, 11272192, 11534336, 6946816, 7340032⟩ :=
  Fast.good "XYLTLLYLTLL" 71 21 Window71_21.horizontal Window71_21.vertical _ Window71_21.horizontal_eq Window71_21.vertical_eq Window71_21.horizontal_usable Window71_21.vertical_usable (by decide +kernel)

theorem c35_71_21_4_0_64 : Collar.PhysicalGood ⟨37486592, 37748736, 11010048, 11534336, 6553600, 7340032⟩ :=
  Fast.good "YTLLTXLYLTLLXLYLTLL" 71 21 Window71_21.horizontal Window71_21.vertical _ Window71_21.horizontal_eq Window71_21.vertical_eq Window71_21.horizontal_usable Window71_21.vertical_usable (by decide +kernel)

theorem c35_71_21_4_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 11010048, 11534336, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 11010048, 11534336, 5767168, 6553600⟩ ⟨37486592, 37748736, 11010048, 11534336, 5767168, 6553600⟩ rfl c35_71_21_4_0_16 c35_71_21_4_0_25

theorem c35_71_21_4_0_41 : Collar.PhysicalGood ⟨37224448, 37486592, 11272192, 11534336, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37486592, 11272192, 11534336, 6553600, 6946816⟩ ⟨37224448, 37486592, 11272192, 11534336, 6946816, 7340032⟩ rfl c35_71_21_4_0_42 c35_71_21_4_0_53

theorem c35_71_21_4_0_39 : Collar.PhysicalGood ⟨37224448, 37486592, 11010048, 11534336, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 11010048, 11272192, 6553600, 7340032⟩ ⟨37224448, 37486592, 11272192, 11534336, 6553600, 7340032⟩ rfl c35_71_21_4_0_40 c35_71_21_4_0_41

theorem c35_71_21_4_0_38 : Collar.PhysicalGood ⟨37224448, 37748736, 11010048, 11534336, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 11010048, 11534336, 6553600, 7340032⟩ ⟨37486592, 37748736, 11010048, 11534336, 6553600, 7340032⟩ rfl c35_71_21_4_0_39 c35_71_21_4_0_64

theorem c35_71_21_4_0_14 : Collar.PhysicalGood ⟨37224448, 37748736, 11010048, 11534336, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 11010048, 11534336, 5767168, 6553600⟩ ⟨37224448, 37748736, 11010048, 11534336, 6553600, 7340032⟩ rfl c35_71_21_4_0_15 c35_71_21_4_0_38

theorem c35_71_21_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 11010048, 11534336, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 11010048, 11534336, 4194304, 5767168⟩ ⟨37224448, 37748736, 11010048, 11534336, 5767168, 7340032⟩ rfl c35_71_21_4_0_1 c35_71_21_4_0_14

theorem m35_71_21_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 11010048, 11534336, 4194304, 7340032⟩ := c35_71_21_4_0_0

#print axioms m35_71_21_4_0

end SqPack.Funded.Crop.PackedWall.Cert
