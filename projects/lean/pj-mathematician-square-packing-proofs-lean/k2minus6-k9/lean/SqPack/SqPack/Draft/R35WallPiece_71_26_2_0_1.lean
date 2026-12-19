import SqPack.Draft.R34WallWindow71_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_26_2_0_105 : Collar.PhysicalGood ⟨37486592, 37748736, 13631488, 13893632, 1310720, 2097152⟩ :=
  Fast.good "TXYTLLLLXYLLYTLLL" 71 26 Window71_26.horizontal Window71_26.vertical _ Window71_26.horizontal_eq Window71_26.vertical_eq Window71_26.horizontal_usable Window71_26.vertical_usable (by decide +kernel)

theorem c35_71_26_2_0_122 : Collar.PhysicalGood ⟨37486592, 37748736, 13893632, 14155776, 1310720, 2097152⟩ :=
  Fast.good "TLL" 71 26 Window71_26.horizontal Window71_26.vertical _ Window71_26.horizontal_eq Window71_26.vertical_eq Window71_26.horizontal_usable Window71_26.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
