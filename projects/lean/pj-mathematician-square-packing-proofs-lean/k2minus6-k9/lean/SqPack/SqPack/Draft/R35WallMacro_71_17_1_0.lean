import SqPack.Draft.R34WallWindow71_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_17_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLLTXLLLL" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem c35_71_17_1_0_21 : Collar.PhysicalGood ⟨37224448, 37355520, 9175040, 9306112, 131072, 524288⟩ :=
  Fast.good "TXLLL" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem c35_71_17_1_0_27 : Collar.PhysicalGood ⟨37224448, 37355520, 9306112, 9437184, 131072, 327680⟩ :=
  Fast.good "XYLTXYLLLLL" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem c35_71_17_1_0_38 : Collar.PhysicalGood ⟨37224448, 37355520, 9306112, 9437184, 327680, 524288⟩ :=
  Fast.good "XYTXLYLLLLYLL" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem c35_71_17_1_0_51 : Collar.PhysicalGood ⟨37355520, 37486592, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "L" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem c35_71_17_1_0_52 : Collar.PhysicalGood ⟨37486592, 37748736, 8912896, 9437184, 131072, 524288⟩ :=
  Fast.good "YLXLYLTLL" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem c35_71_17_1_0_26 : Collar.PhysicalGood ⟨37224448, 37355520, 9306112, 9437184, 131072, 524288⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 9306112, 9437184, 131072, 327680⟩ ⟨37224448, 37355520, 9306112, 9437184, 327680, 524288⟩ rfl c35_71_17_1_0_27 c35_71_17_1_0_38

theorem c35_71_17_1_0_20 : Collar.PhysicalGood ⟨37224448, 37355520, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 9175040, 9306112, 131072, 524288⟩ ⟨37224448, 37355520, 9306112, 9437184, 131072, 524288⟩ rfl c35_71_17_1_0_21 c35_71_17_1_0_26

theorem c35_71_17_1_0_19 : Collar.PhysicalGood ⟨37224448, 37486592, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 9175040, 9437184, 131072, 524288⟩ ⟨37355520, 37486592, 9175040, 9437184, 131072, 524288⟩ rfl c35_71_17_1_0_20 c35_71_17_1_0_51

theorem c35_71_17_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 8912896, 9175040, 131072, 524288⟩ ⟨37224448, 37486592, 9175040, 9437184, 131072, 524288⟩ rfl c35_71_17_1_0_2 c35_71_17_1_0_19

theorem c35_71_17_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 8912896, 9437184, 131072, 524288⟩ ⟨37486592, 37748736, 8912896, 9437184, 131072, 524288⟩ rfl c35_71_17_1_0_1 c35_71_17_1_0_52

theorem m35_71_17_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8912896, 9437184, 131072, 524288⟩ := c35_71_17_1_0_0

#print axioms m35_71_17_1_0

end SqPack.Funded.Crop.PackedWall.Cert
