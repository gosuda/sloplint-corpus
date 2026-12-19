import SqPack.Draft.R34WallWindow71_44

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_44_3_0_435 : Collar.PhysicalGood ⟨37224448, 37748736, 23068672, 23592960, 3670016, 3932160⟩ :=
  Fast.good "TXYLLYLLXYLLL" 71 44 Window71_44.horizontal Window71_44.vertical _ Window71_44.horizontal_eq Window71_44.vertical_eq Window71_44.horizontal_usable Window71_44.vertical_usable (by decide +kernel)

theorem c35_71_44_3_0_448 : Collar.PhysicalGood ⟨37224448, 37748736, 23068672, 23592960, 3932160, 4194304⟩ :=
  Fast.good "TXYLLLXYLLL" 71 44 Window71_44.horizontal Window71_44.vertical _ Window71_44.horizontal_eq Window71_44.vertical_eq Window71_44.horizontal_usable Window71_44.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
