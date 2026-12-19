import SqPack.Draft.R34WallWindow71_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_7_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 3670016, 4194304, 4194304, 7340032⟩ :=
  Fast.good "TTLXLLTXLYLLL" 71 7 Window71_7.horizontal Window71_7.vertical _ Window71_7.horizontal_eq Window71_7.vertical_eq Window71_7.horizontal_usable Window71_7.vertical_usable (by decide +kernel)

theorem m35_71_7_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 3670016, 4194304, 4194304, 7340032⟩ := c35_71_7_4_0_0

#print axioms m35_71_7_4_0

end SqPack.Funded.Crop.PackedWall.Cert
