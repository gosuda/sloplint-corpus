import SqPack.Draft.R34WallWindow71_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_7_1_0_8 : Collar.PhysicalGood ⟨37224448, 37289984, 3670016, 3735552, 131072, 229376⟩ :=
  Fast.good "XYTXLYLTXLLLLLL" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_23 : Collar.PhysicalGood ⟨37224448, 37289984, 3670016, 3735552, 229376, 327680⟩ :=
  Fast.good "XLYTLLTLL" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_32 : Collar.PhysicalGood ⟨37224448, 37289984, 3735552, 3801088, 131072, 327680⟩ :=
  Fast.good "TXLLL" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_37 : Collar.PhysicalGood ⟨37289984, 37355520, 3670016, 3801088, 131072, 327680⟩ :=
  Fast.good "L" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_38 : Collar.PhysicalGood ⟨37224448, 37355520, 3670016, 3801088, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_47 : Collar.PhysicalGood ⟨37224448, 37355520, 3801088, 3932160, 131072, 524288⟩ :=
  Fast.good "TXLLL" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_52 : Collar.PhysicalGood ⟨37355520, 37486592, 3670016, 3932160, 131072, 524288⟩ :=
  Fast.good "L" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_53 : Collar.PhysicalGood ⟨37224448, 37486592, 3932160, 4194304, 131072, 524288⟩ :=
  Fast.good "L" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_54 : Collar.PhysicalGood ⟨37486592, 37748736, 3670016, 4194304, 131072, 524288⟩ :=
  Fast.good "L" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem c35_71_7_1_0_7 : Collar.PhysicalGood ⟨37224448, 37289984, 3670016, 3735552, 131072, 327680⟩ :=
  fork 'T' _ ⟨37224448, 37289984, 3670016, 3735552, 131072, 229376⟩ ⟨37224448, 37289984, 3670016, 3735552, 229376, 327680⟩ rfl c35_71_7_1_0_8 c35_71_7_1_0_23

theorem c35_71_7_1_0_6 : Collar.PhysicalGood ⟨37224448, 37289984, 3670016, 3801088, 131072, 327680⟩ :=
  fork 'Y' _ ⟨37224448, 37289984, 3670016, 3735552, 131072, 327680⟩ ⟨37224448, 37289984, 3735552, 3801088, 131072, 327680⟩ rfl c35_71_7_1_0_7 c35_71_7_1_0_32

theorem c35_71_7_1_0_5 : Collar.PhysicalGood ⟨37224448, 37355520, 3670016, 3801088, 131072, 327680⟩ :=
  fork 'X' _ ⟨37224448, 37289984, 3670016, 3801088, 131072, 327680⟩ ⟨37289984, 37355520, 3670016, 3801088, 131072, 327680⟩ rfl c35_71_7_1_0_6 c35_71_7_1_0_37

theorem c35_71_7_1_0_4 : Collar.PhysicalGood ⟨37224448, 37355520, 3670016, 3801088, 131072, 524288⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 3670016, 3801088, 131072, 327680⟩ ⟨37224448, 37355520, 3670016, 3801088, 327680, 524288⟩ rfl c35_71_7_1_0_5 c35_71_7_1_0_38

theorem c35_71_7_1_0_3 : Collar.PhysicalGood ⟨37224448, 37355520, 3670016, 3932160, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 3670016, 3801088, 131072, 524288⟩ ⟨37224448, 37355520, 3801088, 3932160, 131072, 524288⟩ rfl c35_71_7_1_0_4 c35_71_7_1_0_47

theorem c35_71_7_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 3670016, 3932160, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 3670016, 3932160, 131072, 524288⟩ ⟨37355520, 37486592, 3670016, 3932160, 131072, 524288⟩ rfl c35_71_7_1_0_3 c35_71_7_1_0_52

theorem c35_71_7_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 3670016, 4194304, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 3670016, 3932160, 131072, 524288⟩ ⟨37224448, 37486592, 3932160, 4194304, 131072, 524288⟩ rfl c35_71_7_1_0_2 c35_71_7_1_0_53

theorem c35_71_7_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 3670016, 4194304, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 3670016, 4194304, 131072, 524288⟩ ⟨37486592, 37748736, 3670016, 4194304, 131072, 524288⟩ rfl c35_71_7_1_0_1 c35_71_7_1_0_54

theorem m35_71_7_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 3670016, 4194304, 131072, 524288⟩ := c35_71_7_1_0_0

#print axioms m35_71_7_1_0

end SqPack.Funded.Crop.PackedWall.Cert
