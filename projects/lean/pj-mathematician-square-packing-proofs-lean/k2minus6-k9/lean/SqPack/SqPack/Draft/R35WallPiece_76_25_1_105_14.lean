import SqPack.Draft.R34WallWindow76_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_25_1_105_1518 : Collar.PhysicalGood ⟨39944192, 39976960, 13164544, 13172736, 204800, 229376⟩ :=
  Fast.good "TXTLLTLLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
