import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_21995_1422 : Collar.PhysicalGood ⟨37732352, 37748736, 13148160, 13156352, 167936, 180224⟩ :=
  Fast.good "TXXTLLTLLLXXLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
