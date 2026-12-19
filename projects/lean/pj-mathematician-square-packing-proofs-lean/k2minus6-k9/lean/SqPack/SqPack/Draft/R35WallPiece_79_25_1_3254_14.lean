import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_3254_1484 : Collar.PhysicalGood ⟨41435136, 41451520, 13164544, 13172736, 174080, 180224⟩ :=
  Fast.good "XTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
