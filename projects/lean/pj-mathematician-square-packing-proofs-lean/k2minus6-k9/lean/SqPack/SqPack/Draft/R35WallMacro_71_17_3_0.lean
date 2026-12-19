import SqPack.Draft.R34WallWindow71_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_17_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8912896, 9437184, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLL" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem m35_71_17_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8912896, 9437184, 2097152, 4194304⟩ := c35_71_17_3_0_0

#print axioms m35_71_17_3_0

end SqPack.Funded.Crop.PackedWall.Cert
