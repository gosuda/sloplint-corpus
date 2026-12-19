import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_1972_541 : Collar.PhysicalGood ⟨39346176, 39354368, 13156352, 13164544, 177152, 180224⟩ :=
  Fast.good "XLXLXLYLYLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_1972_552 : Collar.PhysicalGood ⟨39346176, 39354368, 13164544, 13172736, 174080, 180224⟩ :=
  Fast.good "TLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
