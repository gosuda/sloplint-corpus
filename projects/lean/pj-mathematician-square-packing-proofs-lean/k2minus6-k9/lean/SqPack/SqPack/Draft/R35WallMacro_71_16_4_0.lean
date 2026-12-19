import SqPack.Draft.R34WallWindow71_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_16_4_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 8388608, 8912896, 4194304, 4980736⟩ :=
  Fast.good "YTXYLLLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_4_0_12 : Collar.PhysicalGood ⟨37486592, 37748736, 8388608, 8912896, 4194304, 4980736⟩ :=
  Fast.good "YTLXLYTLLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_4_0_24 : Collar.PhysicalGood ⟨37224448, 37486592, 8388608, 8912896, 4980736, 5767168⟩ :=
  Fast.good "YTLXLYLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_4_0_33 : Collar.PhysicalGood ⟨37486592, 37748736, 8388608, 8912896, 4980736, 5767168⟩ :=
  Fast.good "YTXYLLYLLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_4_0_46 : Collar.PhysicalGood ⟨37224448, 37486592, 8388608, 8912896, 5767168, 6553600⟩ :=
  Fast.good "YTXYLTLLYLLXLYLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_4_0_63 : Collar.PhysicalGood ⟨37486592, 37748736, 8388608, 8912896, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_4_0_70 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 6553600, 7340032⟩ :=
  Fast.good "XYTXLLLLYTLLTLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 8388608, 8912896, 4194304, 4980736⟩ ⟨37486592, 37748736, 8388608, 8912896, 4194304, 4980736⟩ rfl c35_71_16_4_0_3 c35_71_16_4_0_12

theorem c35_71_16_4_0_23 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 8388608, 8912896, 4980736, 5767168⟩ ⟨37486592, 37748736, 8388608, 8912896, 4980736, 5767168⟩ rfl c35_71_16_4_0_24 c35_71_16_4_0_33

theorem c35_71_16_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 8388608, 8912896, 4194304, 4980736⟩ ⟨37224448, 37748736, 8388608, 8912896, 4980736, 5767168⟩ rfl c35_71_16_4_0_2 c35_71_16_4_0_23

theorem c35_71_16_4_0_45 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 8388608, 8912896, 5767168, 6553600⟩ ⟨37486592, 37748736, 8388608, 8912896, 5767168, 6553600⟩ rfl c35_71_16_4_0_46 c35_71_16_4_0_63

theorem c35_71_16_4_0_44 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 8388608, 8912896, 5767168, 6553600⟩ ⟨37224448, 37748736, 8388608, 8912896, 6553600, 7340032⟩ rfl c35_71_16_4_0_45 c35_71_16_4_0_70

theorem c35_71_16_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 8388608, 8912896, 4194304, 5767168⟩ ⟨37224448, 37748736, 8388608, 8912896, 5767168, 7340032⟩ rfl c35_71_16_4_0_1 c35_71_16_4_0_44

theorem m35_71_16_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 4194304, 7340032⟩ := c35_71_16_4_0_0

#print axioms m35_71_16_4_0

end SqPack.Funded.Crop.PackedWall.Cert
