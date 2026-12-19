import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_6652_456 : Collar.PhysicalGood ⟨37224448, 37257216, 7962624, 7995392, 204800, 229376⟩ :=
  Fast.good "XLXLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
