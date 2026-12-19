import SqPack.Draft.R34WallWindow71_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_30_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 15728640, 16252928, 4194304, 5767168⟩ :=
  Fast.good "TLL" 71 30 Window71_30.horizontal Window71_30.vertical _ Window71_30.horizontal_eq Window71_30.vertical_eq Window71_30.horizontal_usable Window71_30.vertical_usable (by decide +kernel)

theorem c35_71_30_4_0_4 : Collar.PhysicalGood ⟨37224448, 37748736, 15728640, 16252928, 5767168, 7340032⟩ :=
  Fast.good "TXLYLLXYLTLLYLTLL" 71 30 Window71_30.horizontal Window71_30.vertical _ Window71_30.horizontal_eq Window71_30.vertical_eq Window71_30.horizontal_usable Window71_30.vertical_usable (by decide +kernel)

theorem c35_71_30_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 15728640, 16252928, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 15728640, 16252928, 4194304, 5767168⟩ ⟨37224448, 37748736, 15728640, 16252928, 5767168, 7340032⟩ rfl c35_71_30_4_0_1 c35_71_30_4_0_4

theorem m35_71_30_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 15728640, 16252928, 4194304, 7340032⟩ := c35_71_30_4_0_0

#print axioms m35_71_30_4_0

end SqPack.Funded.Crop.PackedWall.Cert
