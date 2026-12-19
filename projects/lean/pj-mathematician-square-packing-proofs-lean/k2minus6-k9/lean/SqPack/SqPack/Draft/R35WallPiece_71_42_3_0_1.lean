import SqPack.Draft.R34WallWindow71_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_42_3_0_106 : Collar.PhysicalGood ⟨37224448, 37748736, 22020096, 22544384, 3932160, 4194304⟩ :=
  Fast.good "TXYLLLXYLLL" 71 42 Window71_42.horizontal Window71_42.vertical _ Window71_42.horizontal_eq Window71_42.vertical_eq Window71_42.horizontal_usable Window71_42.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
