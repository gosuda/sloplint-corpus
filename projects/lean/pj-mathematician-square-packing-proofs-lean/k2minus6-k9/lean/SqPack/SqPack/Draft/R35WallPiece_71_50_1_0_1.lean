import SqPack.Draft.R34WallWindow71_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_50_1_0_116 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYTLLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
