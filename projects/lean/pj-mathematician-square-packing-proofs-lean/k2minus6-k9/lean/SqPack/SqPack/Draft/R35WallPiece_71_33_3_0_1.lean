import SqPack.Draft.R34WallWindow71_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_33_3_0_115 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 3407872, 3670016⟩ :=
  Fast.good "TXYLLLXYLLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

theorem c35_71_33_3_0_126 : Collar.PhysicalGood ⟨37224448, 37748736, 17301504, 17825792, 3670016, 4194304⟩ :=
  Fast.good "TXTYLLYLLTLLXTYLLLL" 71 33 Window71_33.horizontal Window71_33.vertical _ Window71_33.horizontal_eq Window71_33.vertical_eq Window71_33.horizontal_usable Window71_33.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
