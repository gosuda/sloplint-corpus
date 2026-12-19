import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_21833_1303 : Collar.PhysicalGood ⟨39444480, 39452672, 13205504, 13238272, 401408, 413696⟩ :=
  Fast.good "XYTLLYTLLTLYYLLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_21833_1321 : Collar.PhysicalGood ⟨39444480, 39448576, 13205504, 13238272, 413696, 425984⟩ :=
  Fast.good "YTYTLLTLLLTXLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_21833_1336 : Collar.PhysicalGood ⟨39448576, 39452672, 13205504, 13238272, 413696, 425984⟩ :=
  Fast.good "YTLYLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
