import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_15340_317 : Collar.PhysicalGood ⟨37552128, 37584896, 13164544, 13172736, 204800, 229376⟩ :=
  Fast.good "TXTLLTLLYLXTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_15340_334 : Collar.PhysicalGood ⟨37584896, 37617664, 13164544, 13172736, 204800, 229376⟩ :=
  Fast.good "TXTLLTLLYLXTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
