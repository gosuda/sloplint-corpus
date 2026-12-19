import SqPack.Draft.R34WallWindow71_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_41_4_25_2 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 5767168, 5963776⟩ :=
  Fast.good "YXLTLLXLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_13 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 5963776, 6160384⟩ :=
  Fast.good "YXLTLLXLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_26 : Collar.PhysicalGood ⟨37224448, 37486592, 21495808, 22020096, 6160384, 6356992⟩ :=
  Fast.good "YLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_32 : Collar.PhysicalGood ⟨37486592, 37748736, 21495808, 21757952, 6160384, 6356992⟩ :=
  Fast.good "TYLLYYLLYLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_43 : Collar.PhysicalGood ⟨37486592, 37748736, 21757952, 22020096, 6160384, 6356992⟩ :=
  Fast.good "TYLLYLXLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_53 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 21757952, 6356992, 6553600⟩ :=
  Fast.good "XTLLTXLYLLXYLLYTLLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_73 : Collar.PhysicalGood ⟨37224448, 37486592, 21757952, 22020096, 6356992, 6553600⟩ :=
  Fast.good "TYLLYLYLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_83 : Collar.PhysicalGood ⟨37486592, 37748736, 21757952, 22020096, 6356992, 6455296⟩ :=
  Fast.good "YXLLXLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_92 : Collar.PhysicalGood ⟨37486592, 37748736, 21757952, 22020096, 6455296, 6553600⟩ :=
  Fast.good "YXLTLLXLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_25_1 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 5767168, 5963776⟩ ⟨37224448, 37748736, 21495808, 22020096, 5963776, 6160384⟩ rfl c35_71_41_4_25_2 c35_71_41_4_25_13

theorem c35_71_41_4_25_31 : Collar.PhysicalGood ⟨37486592, 37748736, 21495808, 22020096, 6160384, 6356992⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 21495808, 21757952, 6160384, 6356992⟩ ⟨37486592, 37748736, 21757952, 22020096, 6160384, 6356992⟩ rfl c35_71_41_4_25_32 c35_71_41_4_25_43

theorem c35_71_41_4_25_25 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 6160384, 6356992⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 21495808, 22020096, 6160384, 6356992⟩ ⟨37486592, 37748736, 21495808, 22020096, 6160384, 6356992⟩ rfl c35_71_41_4_25_26 c35_71_41_4_25_31

theorem c35_71_41_4_25_82 : Collar.PhysicalGood ⟨37486592, 37748736, 21757952, 22020096, 6356992, 6553600⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 21757952, 22020096, 6356992, 6455296⟩ ⟨37486592, 37748736, 21757952, 22020096, 6455296, 6553600⟩ rfl c35_71_41_4_25_83 c35_71_41_4_25_92

theorem c35_71_41_4_25_72 : Collar.PhysicalGood ⟨37224448, 37748736, 21757952, 22020096, 6356992, 6553600⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 21757952, 22020096, 6356992, 6553600⟩ ⟨37486592, 37748736, 21757952, 22020096, 6356992, 6553600⟩ rfl c35_71_41_4_25_73 c35_71_41_4_25_82

theorem c35_71_41_4_25_52 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 6356992, 6553600⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 21495808, 21757952, 6356992, 6553600⟩ ⟨37224448, 37748736, 21757952, 22020096, 6356992, 6553600⟩ rfl c35_71_41_4_25_53 c35_71_41_4_25_72

theorem c35_71_41_4_25_24 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 6160384, 6553600⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 6160384, 6356992⟩ ⟨37224448, 37748736, 21495808, 22020096, 6356992, 6553600⟩ rfl c35_71_41_4_25_25 c35_71_41_4_25_52

theorem c35_71_41_4_25_0 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 5767168, 6160384⟩ ⟨37224448, 37748736, 21495808, 22020096, 6160384, 6553600⟩ rfl c35_71_41_4_25_1 c35_71_41_4_25_24

theorem m35_71_41_4_25 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 5767168, 6553600⟩ := c35_71_41_4_25_0

#print axioms m35_71_41_4_25

end SqPack.Funded.Crop.PackedWall.Cert
