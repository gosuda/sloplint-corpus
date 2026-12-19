import SqPack.Draft.R34WallWindow71_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_31_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 16252928, 16515072, 131072, 524288⟩ :=
  Fast.good "L" 71 31 Window71_31.horizontal Window71_31.vertical _ Window71_31.horizontal_eq Window71_31.vertical_eq Window71_31.horizontal_usable Window71_31.vertical_usable (by decide +kernel)

theorem c35_71_31_1_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 16515072, 16777216, 131072, 524288⟩ :=
  Fast.good "XYLTXYLTLLYLLXLYLLL" 71 31 Window71_31.horizontal Window71_31.vertical _ Window71_31.horizontal_eq Window71_31.vertical_eq Window71_31.horizontal_usable Window71_31.vertical_usable (by decide +kernel)

theorem c35_71_31_1_0_22 : Collar.PhysicalGood ⟨37486592, 37748736, 16252928, 16777216, 131072, 524288⟩ :=
  Fast.good "YLXLYLTXLYLTLLL" 71 31 Window71_31.horizontal Window71_31.vertical _ Window71_31.horizontal_eq Window71_31.vertical_eq Window71_31.horizontal_usable Window71_31.vertical_usable (by decide +kernel)

theorem c35_71_31_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 16252928, 16777216, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 16252928, 16515072, 131072, 524288⟩ ⟨37224448, 37486592, 16515072, 16777216, 131072, 524288⟩ rfl c35_71_31_1_0_2 c35_71_31_1_0_3

theorem c35_71_31_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16252928, 16777216, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 16252928, 16777216, 131072, 524288⟩ ⟨37486592, 37748736, 16252928, 16777216, 131072, 524288⟩ rfl c35_71_31_1_0_1 c35_71_31_1_0_22

theorem m35_71_31_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16252928, 16777216, 131072, 524288⟩ := c35_71_31_1_0_0

#print axioms m35_71_31_1_0

end SqPack.Funded.Crop.PackedWall.Cert
