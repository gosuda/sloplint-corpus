import SqPack.Draft.R34WallWindow71_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_22_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 11534336, 12058624, 524288, 1310720⟩ :=
  Fast.good "XYLTLLYLTLL" 71 22 Window71_22.horizontal Window71_22.vertical _ Window71_22.horizontal_eq Window71_22.vertical_eq Window71_22.horizontal_usable Window71_22.vertical_usable (by decide +kernel)

theorem c35_71_22_2_0_12 : Collar.PhysicalGood ⟨37224448, 37748736, 11534336, 12058624, 1310720, 2097152⟩ :=
  Fast.good "XYTLLLYLL" 71 22 Window71_22.horizontal Window71_22.vertical _ Window71_22.horizontal_eq Window71_22.vertical_eq Window71_22.horizontal_usable Window71_22.vertical_usable (by decide +kernel)

theorem c35_71_22_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 11534336, 12058624, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 11534336, 12058624, 524288, 1310720⟩ ⟨37224448, 37748736, 11534336, 12058624, 1310720, 2097152⟩ rfl c35_71_22_2_0_1 c35_71_22_2_0_12

theorem m35_71_22_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 11534336, 12058624, 524288, 2097152⟩ := c35_71_22_2_0_0

#print axioms m35_71_22_2_0

end SqPack.Funded.Crop.PackedWall.Cert
