import SqPack.Draft.R34WallWindow71_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_50_3_0_95 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTXLLLYTXLLLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_3_0_114 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
