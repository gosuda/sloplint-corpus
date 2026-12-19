import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_2629_2 : Collar.PhysicalGood ⟨37224448, 37240832, 13172736, 13238272, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_2629_16 : Collar.PhysicalGood ⟨37240832, 37249024, 13172736, 13238272, 131072, 155648⟩ :=
  Fast.good "YTYTLLLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_2629_29 : Collar.PhysicalGood ⟨37249024, 37257216, 13172736, 13205504, 131072, 143360⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_2629_44 : Collar.PhysicalGood ⟨37249024, 37257216, 13172736, 13205504, 143360, 155648⟩ :=
  Fast.good "YTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_2629_51 : Collar.PhysicalGood ⟨37249024, 37257216, 13205504, 13238272, 131072, 155648⟩ :=
  Fast.good "TXLYTLLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_2629_63 : Collar.PhysicalGood ⟨37224448, 37240832, 13172736, 13238272, 155648, 180224⟩ :=
  Fast.good "XLYTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_2629_71 : Collar.PhysicalGood ⟨37240832, 37249024, 13172736, 13238272, 155648, 180224⟩ :=
  Fast.good "YTLXLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_2629_80 : Collar.PhysicalGood ⟨37249024, 37257216, 13172736, 13238272, 155648, 180224⟩ :=
  Fast.good "YTXLYTLLLXLYTLLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_2629_28 : Collar.PhysicalGood ⟨37249024, 37257216, 13172736, 13205504, 131072, 155648⟩ :=
  fork 'T' _ ⟨37249024, 37257216, 13172736, 13205504, 131072, 143360⟩ ⟨37249024, 37257216, 13172736, 13205504, 143360, 155648⟩ rfl c35_71_25_1_2629_29 c35_71_25_1_2629_44

theorem c35_71_25_1_2629_27 : Collar.PhysicalGood ⟨37249024, 37257216, 13172736, 13238272, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37249024, 37257216, 13172736, 13205504, 131072, 155648⟩ ⟨37249024, 37257216, 13205504, 13238272, 131072, 155648⟩ rfl c35_71_25_1_2629_28 c35_71_25_1_2629_51

theorem c35_71_25_1_2629_15 : Collar.PhysicalGood ⟨37240832, 37257216, 13172736, 13238272, 131072, 155648⟩ :=
  fork 'X' _ ⟨37240832, 37249024, 13172736, 13238272, 131072, 155648⟩ ⟨37249024, 37257216, 13172736, 13238272, 131072, 155648⟩ rfl c35_71_25_1_2629_16 c35_71_25_1_2629_27

theorem c35_71_25_1_2629_1 : Collar.PhysicalGood ⟨37224448, 37257216, 13172736, 13238272, 131072, 155648⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 13172736, 13238272, 131072, 155648⟩ ⟨37240832, 37257216, 13172736, 13238272, 131072, 155648⟩ rfl c35_71_25_1_2629_2 c35_71_25_1_2629_15

theorem c35_71_25_1_2629_70 : Collar.PhysicalGood ⟨37240832, 37257216, 13172736, 13238272, 155648, 180224⟩ :=
  fork 'X' _ ⟨37240832, 37249024, 13172736, 13238272, 155648, 180224⟩ ⟨37249024, 37257216, 13172736, 13238272, 155648, 180224⟩ rfl c35_71_25_1_2629_71 c35_71_25_1_2629_80

theorem c35_71_25_1_2629_62 : Collar.PhysicalGood ⟨37224448, 37257216, 13172736, 13238272, 155648, 180224⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 13172736, 13238272, 155648, 180224⟩ ⟨37240832, 37257216, 13172736, 13238272, 155648, 180224⟩ rfl c35_71_25_1_2629_63 c35_71_25_1_2629_70

theorem c35_71_25_1_2629_0 : Collar.PhysicalGood ⟨37224448, 37257216, 13172736, 13238272, 131072, 180224⟩ :=
  fork 'T' _ ⟨37224448, 37257216, 13172736, 13238272, 131072, 155648⟩ ⟨37224448, 37257216, 13172736, 13238272, 155648, 180224⟩ rfl c35_71_25_1_2629_1 c35_71_25_1_2629_62

theorem m35_71_25_1_2629 : Collar.PhysicalGood ⟨37224448, 37257216, 13172736, 13238272, 131072, 180224⟩ := c35_71_25_1_2629_0

#print axioms m35_71_25_1_2629

end SqPack.Funded.Crop.PackedWall.Cert
