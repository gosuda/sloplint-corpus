import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_7113_1 : Collar.PhysicalGood ⟨37224448, 37240832, 7995392, 8126464, 131072, 229376⟩ :=
  Fast.good "TLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7113_8 : Collar.PhysicalGood ⟨37240832, 37249024, 7995392, 8060928, 131072, 155648⟩ :=
  Fast.good "YTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7113_14 : Collar.PhysicalGood ⟨37249024, 37257216, 7995392, 8028160, 131072, 155648⟩ :=
  Fast.good "TXLYTLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7113_25 : Collar.PhysicalGood ⟨37249024, 37257216, 8028160, 8060928, 131072, 155648⟩ :=
  Fast.good "TXLYTLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7113_36 : Collar.PhysicalGood ⟨37240832, 37257216, 7995392, 8060928, 155648, 180224⟩ :=
  Fast.good "XLYTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7113_43 : Collar.PhysicalGood ⟨37240832, 37257216, 8060928, 8126464, 131072, 180224⟩ :=
  Fast.good "TXLYTXLYTLLTLLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7113_62 : Collar.PhysicalGood ⟨37240832, 37257216, 7995392, 8126464, 180224, 229376⟩ :=
  Fast.good "YTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7113_13 : Collar.PhysicalGood ⟨37249024, 37257216, 7995392, 8060928, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37249024, 37257216, 7995392, 8028160, 131072, 155648⟩ ⟨37249024, 37257216, 8028160, 8060928, 131072, 155648⟩ rfl c35_71_15_1_7113_14 c35_71_15_1_7113_25

theorem c35_71_15_1_7113_7 : Collar.PhysicalGood ⟨37240832, 37257216, 7995392, 8060928, 131072, 155648⟩ :=
  fork 'X' _ ⟨37240832, 37249024, 7995392, 8060928, 131072, 155648⟩ ⟨37249024, 37257216, 7995392, 8060928, 131072, 155648⟩ rfl c35_71_15_1_7113_8 c35_71_15_1_7113_13

theorem c35_71_15_1_7113_6 : Collar.PhysicalGood ⟨37240832, 37257216, 7995392, 8060928, 131072, 180224⟩ :=
  fork 'T' _ ⟨37240832, 37257216, 7995392, 8060928, 131072, 155648⟩ ⟨37240832, 37257216, 7995392, 8060928, 155648, 180224⟩ rfl c35_71_15_1_7113_7 c35_71_15_1_7113_36

theorem c35_71_15_1_7113_5 : Collar.PhysicalGood ⟨37240832, 37257216, 7995392, 8126464, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37240832, 37257216, 7995392, 8060928, 131072, 180224⟩ ⟨37240832, 37257216, 8060928, 8126464, 131072, 180224⟩ rfl c35_71_15_1_7113_6 c35_71_15_1_7113_43

theorem c35_71_15_1_7113_4 : Collar.PhysicalGood ⟨37240832, 37257216, 7995392, 8126464, 131072, 229376⟩ :=
  fork 'T' _ ⟨37240832, 37257216, 7995392, 8126464, 131072, 180224⟩ ⟨37240832, 37257216, 7995392, 8126464, 180224, 229376⟩ rfl c35_71_15_1_7113_5 c35_71_15_1_7113_62

theorem c35_71_15_1_7113_0 : Collar.PhysicalGood ⟨37224448, 37257216, 7995392, 8126464, 131072, 229376⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 7995392, 8126464, 131072, 229376⟩ ⟨37240832, 37257216, 7995392, 8126464, 131072, 229376⟩ rfl c35_71_15_1_7113_1 c35_71_15_1_7113_4

theorem m35_71_15_1_7113 : Collar.PhysicalGood ⟨37224448, 37257216, 7995392, 8126464, 131072, 229376⟩ := c35_71_15_1_7113_0

#print axioms m35_71_15_1_7113

end SqPack.Funded.Crop.PackedWall.Cert
