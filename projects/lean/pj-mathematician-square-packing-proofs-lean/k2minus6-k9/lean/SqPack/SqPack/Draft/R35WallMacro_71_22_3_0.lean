import SqPack.Draft.R34WallWindow71_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_22_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 11534336, 12058624, 2097152, 3145728⟩ :=
  Fast.good "TXLYLLXLL" 71 22 Window71_22.horizontal Window71_22.vertical _ Window71_22.horizontal_eq Window71_22.vertical_eq Window71_22.horizontal_usable Window71_22.vertical_usable (by decide +kernel)

theorem c35_71_22_3_0_10 : Collar.PhysicalGood ⟨37224448, 37748736, 11534336, 12058624, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLLXYLTLLL" 71 22 Window71_22.horizontal Window71_22.vertical _ Window71_22.horizontal_eq Window71_22.vertical_eq Window71_22.horizontal_usable Window71_22.vertical_usable (by decide +kernel)

theorem c35_71_22_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 11534336, 12058624, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 11534336, 12058624, 2097152, 3145728⟩ ⟨37224448, 37748736, 11534336, 12058624, 3145728, 4194304⟩ rfl c35_71_22_3_0_1 c35_71_22_3_0_10

theorem m35_71_22_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 11534336, 12058624, 2097152, 4194304⟩ := c35_71_22_3_0_0

#print axioms m35_71_22_3_0

end SqPack.Funded.Crop.PackedWall.Cert
