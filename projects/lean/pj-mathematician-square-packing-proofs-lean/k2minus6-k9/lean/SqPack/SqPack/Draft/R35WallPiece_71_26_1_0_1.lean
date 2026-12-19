import SqPack.Draft.R34WallWindow71_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_26_1_0_117 : Collar.PhysicalGood ⟨37486592, 37748736, 13893632, 14155776, 229376, 327680⟩ :=
  Fast.good "XLL" 71 26 Window71_26.horizontal Window71_26.vertical _ Window71_26.horizontal_eq Window71_26.vertical_eq Window71_26.horizontal_usable Window71_26.vertical_usable (by decide +kernel)

theorem c35_71_26_1_0_120 : Collar.PhysicalGood ⟨37224448, 37748736, 13631488, 14155776, 327680, 524288⟩ :=
  Fast.good "XXYTYXLLLLTLLLXLXLL" 71 26 Window71_26.horizontal Window71_26.vertical _ Window71_26.horizontal_eq Window71_26.vertical_eq Window71_26.horizontal_usable Window71_26.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
