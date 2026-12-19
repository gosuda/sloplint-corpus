import SqPack.Draft.R34WallWindow71_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_24_3_0_109 : Collar.PhysicalGood ⟨37224448, 37748736, 12582912, 13107200, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

theorem c35_71_24_3_0_126 : Collar.PhysicalGood ⟨37224448, 37748736, 12582912, 13107200, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYLL" 71 24 Window71_24.horizontal Window71_24.vertical _ Window71_24.horizontal_eq Window71_24.vertical_eq Window71_24.horizontal_usable Window71_24.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
