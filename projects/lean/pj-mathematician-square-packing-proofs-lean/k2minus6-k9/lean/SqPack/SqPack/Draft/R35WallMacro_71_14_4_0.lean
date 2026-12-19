import SqPack.Draft.R34WallWindow71_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_14_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 7340032, 7864320, 4194304, 7340032⟩ :=
  Fast.good "TTLLTXLYLLXLYLTLL" 71 14 Window71_14.horizontal Window71_14.vertical _ Window71_14.horizontal_eq Window71_14.vertical_eq Window71_14.horizontal_usable Window71_14.vertical_usable (by decide +kernel)

theorem m35_71_14_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 7340032, 7864320, 4194304, 7340032⟩ := c35_71_14_4_0_0

#print axioms m35_71_14_4_0

end SqPack.Funded.Crop.PackedWall.Cert
