import SqPack.Draft.R34WallWindow71_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_23_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXYLTXLLLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_1_0_12 : Collar.PhysicalGood ⟨37486592, 37748736, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXLYLTLL" 71 23 Window71_23.horizontal Window71_23.vertical _ Window71_23.horizontal_eq Window71_23.vertical_eq Window71_23.horizontal_usable Window71_23.vertical_usable (by decide +kernel)

theorem c35_71_23_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 12058624, 12582912, 131072, 524288⟩ ⟨37486592, 37748736, 12058624, 12582912, 131072, 524288⟩ rfl c35_71_23_1_0_1 c35_71_23_1_0_12

theorem m35_71_23_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 12058624, 12582912, 131072, 524288⟩ := c35_71_23_1_0_0

#print axioms m35_71_23_1_0

end SqPack.Funded.Crop.PackedWall.Cert
