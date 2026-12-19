import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_15355_650 : Collar.PhysicalGood ⟨39378944, 39387136, 13205504, 13221888, 204800, 217088⟩ :=
  Fast.good "TXLXYTLLLLXLXLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_15355_665 : Collar.PhysicalGood ⟨39378944, 39387136, 13221888, 13238272, 204800, 217088⟩ :=
  Fast.good "TXLXLLXLXLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_15355_676 : Collar.PhysicalGood ⟨39370752, 39387136, 13205504, 13238272, 217088, 229376⟩ :=
  Fast.good "YTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
