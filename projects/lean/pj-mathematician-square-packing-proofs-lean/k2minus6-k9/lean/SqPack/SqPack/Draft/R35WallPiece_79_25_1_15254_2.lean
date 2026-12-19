import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_15254_225 : Collar.PhysicalGood ⟨41451520, 41484288, 13238272, 13303808, 204800, 229376⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_15254_239 : Collar.PhysicalGood ⟨41451520, 41484288, 13303808, 13369344, 180224, 204800⟩ :=
  Fast.good "YTXLXLLXLLTXLXLLXLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_15254_258 : Collar.PhysicalGood ⟨41451520, 41484288, 13303808, 13369344, 204800, 229376⟩ :=
  Fast.good "XLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
