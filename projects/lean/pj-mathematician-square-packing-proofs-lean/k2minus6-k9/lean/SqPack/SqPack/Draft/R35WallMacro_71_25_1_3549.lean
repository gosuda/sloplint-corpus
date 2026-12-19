import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_3549_2 : Collar.PhysicalGood ⟨37224448, 37240832, 13238272, 13369344, 131072, 180224⟩ :=
  Fast.good "YTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_3549_11 : Collar.PhysicalGood ⟨37240832, 37257216, 13238272, 13303808, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_3549_24 : Collar.PhysicalGood ⟨37240832, 37257216, 13238272, 13303808, 155648, 180224⟩ :=
  Fast.good "XLYTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_3549_33 : Collar.PhysicalGood ⟨37240832, 37257216, 13303808, 13369344, 131072, 180224⟩ :=
  Fast.good "TXLYTLLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_3549_42 : Collar.PhysicalGood ⟨37224448, 37257216, 13238272, 13369344, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_3549_10 : Collar.PhysicalGood ⟨37240832, 37257216, 13238272, 13303808, 131072, 180224⟩ :=
  fork 'T' _ ⟨37240832, 37257216, 13238272, 13303808, 131072, 155648⟩ ⟨37240832, 37257216, 13238272, 13303808, 155648, 180224⟩ rfl c35_71_25_1_3549_11 c35_71_25_1_3549_24

theorem c35_71_25_1_3549_9 : Collar.PhysicalGood ⟨37240832, 37257216, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37240832, 37257216, 13238272, 13303808, 131072, 180224⟩ ⟨37240832, 37257216, 13303808, 13369344, 131072, 180224⟩ rfl c35_71_25_1_3549_10 c35_71_25_1_3549_33

theorem c35_71_25_1_3549_1 : Collar.PhysicalGood ⟨37224448, 37257216, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 13238272, 13369344, 131072, 180224⟩ ⟨37240832, 37257216, 13238272, 13369344, 131072, 180224⟩ rfl c35_71_25_1_3549_2 c35_71_25_1_3549_9

theorem c35_71_25_1_3549_0 : Collar.PhysicalGood ⟨37224448, 37257216, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'T' _ ⟨37224448, 37257216, 13238272, 13369344, 131072, 180224⟩ ⟨37224448, 37257216, 13238272, 13369344, 180224, 229376⟩ rfl c35_71_25_1_3549_1 c35_71_25_1_3549_42

theorem m35_71_25_1_3549 : Collar.PhysicalGood ⟨37224448, 37257216, 13238272, 13369344, 131072, 229376⟩ := c35_71_25_1_3549_0

#print axioms m35_71_25_1_3549

end SqPack.Funded.Crop.PackedWall.Cert
