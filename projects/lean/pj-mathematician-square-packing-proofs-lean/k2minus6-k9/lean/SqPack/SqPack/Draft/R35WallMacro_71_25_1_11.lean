import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_11_2 : Collar.PhysicalGood ⟨37224448, 37257216, 13107200, 13123584, 131072, 155648⟩ :=
  Fast.good "XTLLTTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11_13 : Collar.PhysicalGood ⟨37224448, 37240832, 13123584, 13139968, 131072, 143360⟩ :=
  Fast.good "TYLYLYLXLTLLYLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11_29 : Collar.PhysicalGood ⟨37240832, 37249024, 13123584, 13139968, 131072, 143360⟩ :=
  Fast.good "TYLTLLYLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11_38 : Collar.PhysicalGood ⟨37249024, 37257216, 13123584, 13139968, 131072, 143360⟩ :=
  Fast.good "TYLTLLYLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11_50 : Collar.PhysicalGood ⟨37224448, 37240832, 13123584, 13139968, 143360, 155648⟩ :=
  Fast.good "TYLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11_55 : Collar.PhysicalGood ⟨37240832, 37257216, 13123584, 13139968, 143360, 155648⟩ :=
  Fast.good "TXYLLYLTLLXLXLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11_71 : Collar.PhysicalGood ⟨37224448, 37240832, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "TXLYLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11_78 : Collar.PhysicalGood ⟨37240832, 37257216, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "TYLTYLYLLLYLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_11_28 : Collar.PhysicalGood ⟨37240832, 37257216, 13123584, 13139968, 131072, 143360⟩ :=
  fork 'X' _ ⟨37240832, 37249024, 13123584, 13139968, 131072, 143360⟩ ⟨37249024, 37257216, 13123584, 13139968, 131072, 143360⟩ rfl c35_71_25_1_11_29 c35_71_25_1_11_38

theorem c35_71_25_1_11_12 : Collar.PhysicalGood ⟨37224448, 37257216, 13123584, 13139968, 131072, 143360⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 13123584, 13139968, 131072, 143360⟩ ⟨37240832, 37257216, 13123584, 13139968, 131072, 143360⟩ rfl c35_71_25_1_11_13 c35_71_25_1_11_28

theorem c35_71_25_1_11_49 : Collar.PhysicalGood ⟨37224448, 37257216, 13123584, 13139968, 143360, 155648⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 13123584, 13139968, 143360, 155648⟩ ⟨37240832, 37257216, 13123584, 13139968, 143360, 155648⟩ rfl c35_71_25_1_11_50 c35_71_25_1_11_55

theorem c35_71_25_1_11_11 : Collar.PhysicalGood ⟨37224448, 37257216, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'T' _ ⟨37224448, 37257216, 13123584, 13139968, 131072, 143360⟩ ⟨37224448, 37257216, 13123584, 13139968, 143360, 155648⟩ rfl c35_71_25_1_11_12 c35_71_25_1_11_49

theorem c35_71_25_1_11_1 : Collar.PhysicalGood ⟨37224448, 37257216, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37224448, 37257216, 13107200, 13123584, 131072, 155648⟩ ⟨37224448, 37257216, 13123584, 13139968, 131072, 155648⟩ rfl c35_71_25_1_11_2 c35_71_25_1_11_11

theorem c35_71_25_1_11_70 : Collar.PhysicalGood ⟨37224448, 37257216, 13107200, 13139968, 155648, 180224⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 13107200, 13139968, 155648, 180224⟩ ⟨37240832, 37257216, 13107200, 13139968, 155648, 180224⟩ rfl c35_71_25_1_11_71 c35_71_25_1_11_78

theorem c35_71_25_1_11_0 : Collar.PhysicalGood ⟨37224448, 37257216, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨37224448, 37257216, 13107200, 13139968, 131072, 155648⟩ ⟨37224448, 37257216, 13107200, 13139968, 155648, 180224⟩ rfl c35_71_25_1_11_1 c35_71_25_1_11_70

theorem m35_71_25_1_11 : Collar.PhysicalGood ⟨37224448, 37257216, 13107200, 13139968, 131072, 180224⟩ := c35_71_25_1_11_0

#print axioms m35_71_25_1_11

end SqPack.Funded.Crop.PackedWall.Cert
