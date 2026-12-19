import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_17163_660 : Collar.PhysicalGood ⟨37650432, 37683200, 13172736, 13205504, 315392, 327680⟩ :=
  Fast.good "XYLTLLYLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_17163_671 : Collar.PhysicalGood ⟨37617664, 37683200, 13205504, 13238272, 278528, 327680⟩ :=
  Fast.good "XTLLTTLLTLXLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_17163_684 : Collar.PhysicalGood ⟨37617664, 37683200, 13238272, 13369344, 229376, 327680⟩ :=
  Fast.good "TYTLXLXLLLXLYTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
