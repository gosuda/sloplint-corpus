import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_10_3 : Collar.PhysicalGood ⟨37224448, 37240832, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "TXYLTLLYLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_10_16 : Collar.PhysicalGood ⟨37240832, 37257216, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "TXYLTLLYLTLLXLYLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_10_33 : Collar.PhysicalGood ⟨37224448, 37257216, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "XTLLTLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_10_40 : Collar.PhysicalGood ⟨37224448, 37257216, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_10_2 : Collar.PhysicalGood ⟨37224448, 37257216, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 7864320, 7897088, 131072, 155648⟩ ⟨37240832, 37257216, 7864320, 7897088, 131072, 155648⟩ rfl c35_71_15_1_10_3 c35_71_15_1_10_16

theorem c35_71_15_1_10_1 : Collar.PhysicalGood ⟨37224448, 37257216, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨37224448, 37257216, 7864320, 7897088, 131072, 155648⟩ ⟨37224448, 37257216, 7864320, 7897088, 155648, 180224⟩ rfl c35_71_15_1_10_2 c35_71_15_1_10_33

theorem c35_71_15_1_10_0 : Collar.PhysicalGood ⟨37224448, 37257216, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37224448, 37257216, 7864320, 7897088, 131072, 180224⟩ ⟨37224448, 37257216, 7864320, 7897088, 180224, 229376⟩ rfl c35_71_15_1_10_1 c35_71_15_1_10_40

theorem m35_71_15_1_10 : Collar.PhysicalGood ⟨37224448, 37257216, 7864320, 7897088, 131072, 229376⟩ := c35_71_15_1_10_0

#print axioms m35_71_15_1_10

end SqPack.Funded.Crop.PackedWall.Cert
