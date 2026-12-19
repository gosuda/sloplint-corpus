import SqPack.Draft.R34WallWindow71_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_24_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 12582912, 13107200, 4194304, 5767168⟩ :=
  Fast.good "TTTLLTLLTXLTLLXLTLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

theorem c35_71_24_4_0_22 : Collar.PhysicalGood ⟨37224448, 37486592, 12582912, 13107200, 5767168, 6553600⟩ :=
  Fast.good "TTLLTLYTLLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

theorem c35_71_24_4_0_34 : Collar.PhysicalGood ⟨37486592, 37748736, 12582912, 13107200, 5767168, 6160384⟩ :=
  Fast.good "TYLLYLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

theorem c35_71_24_4_0_41 : Collar.PhysicalGood ⟨37486592, 37748736, 12582912, 13107200, 6160384, 6553600⟩ :=
  Fast.good "TYLTLLXYLLYLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

theorem c35_71_24_4_0_55 : Collar.PhysicalGood ⟨37224448, 37486592, 12582912, 13107200, 6553600, 7340032⟩ :=
  Fast.good "TTYLLYLLYTLLTLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

theorem c35_71_24_4_0_71 : Collar.PhysicalGood ⟨37486592, 37748736, 12582912, 13107200, 6553600, 6946816⟩ :=
  Fast.good "TXYLLYLLYLTLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

theorem c35_71_24_4_0_84 : Collar.PhysicalGood ⟨37486592, 37748736, 12582912, 13107200, 6946816, 7340032⟩ :=
  Fast.good "TYLLYLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

theorem c35_71_24_4_0_33 : Collar.PhysicalGood ⟨37486592, 37748736, 12582912, 13107200, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 12582912, 13107200, 5767168, 6160384⟩ ⟨37486592, 37748736, 12582912, 13107200, 6160384, 6553600⟩ rfl c35_71_24_4_0_34 c35_71_24_4_0_41

theorem c35_71_24_4_0_21 : Collar.PhysicalGood ⟨37224448, 37748736, 12582912, 13107200, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 12582912, 13107200, 5767168, 6553600⟩ ⟨37486592, 37748736, 12582912, 13107200, 5767168, 6553600⟩ rfl c35_71_24_4_0_22 c35_71_24_4_0_33

theorem c35_71_24_4_0_70 : Collar.PhysicalGood ⟨37486592, 37748736, 12582912, 13107200, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 12582912, 13107200, 6553600, 6946816⟩ ⟨37486592, 37748736, 12582912, 13107200, 6946816, 7340032⟩ rfl c35_71_24_4_0_71 c35_71_24_4_0_84

theorem c35_71_24_4_0_54 : Collar.PhysicalGood ⟨37224448, 37748736, 12582912, 13107200, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 12582912, 13107200, 6553600, 7340032⟩ ⟨37486592, 37748736, 12582912, 13107200, 6553600, 7340032⟩ rfl c35_71_24_4_0_55 c35_71_24_4_0_70

theorem c35_71_24_4_0_20 : Collar.PhysicalGood ⟨37224448, 37748736, 12582912, 13107200, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 12582912, 13107200, 5767168, 6553600⟩ ⟨37224448, 37748736, 12582912, 13107200, 6553600, 7340032⟩ rfl c35_71_24_4_0_21 c35_71_24_4_0_54

theorem c35_71_24_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 12582912, 13107200, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 12582912, 13107200, 4194304, 5767168⟩ ⟨37224448, 37748736, 12582912, 13107200, 5767168, 7340032⟩ rfl c35_71_24_4_0_1 c35_71_24_4_0_20

theorem m35_71_24_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 12582912, 13107200, 4194304, 7340032⟩ := c35_71_24_4_0_0

#print axioms m35_71_24_4_0

end SqPack.Funded.Crop.PackedWall.Cert
