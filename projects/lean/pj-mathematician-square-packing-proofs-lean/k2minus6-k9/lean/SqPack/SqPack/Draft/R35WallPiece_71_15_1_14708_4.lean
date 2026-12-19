import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_14708_429 : Collar.PhysicalGood ⟨37224448, 37257216, 8126464, 8388608, 229376, 327680⟩ :=
  Fast.good "YTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_14708_435 : Collar.PhysicalGood ⟨37257216, 37289984, 8126464, 8257536, 229376, 327680⟩ :=
  Fast.good "TXLYTLXLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_14708_448 : Collar.PhysicalGood ⟨37257216, 37289984, 8257536, 8388608, 229376, 327680⟩ :=
  Fast.good "TXLYTLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
