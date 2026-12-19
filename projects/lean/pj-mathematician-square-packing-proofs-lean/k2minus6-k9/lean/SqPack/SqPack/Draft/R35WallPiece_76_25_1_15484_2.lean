import SqPack.Draft.R34WallWindow76_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_25_1_15484_225 : Collar.PhysicalGood ⟨40239104, 40304640, 13156352, 13172736, 278528, 327680⟩ :=
  Fast.good "TXLTXLLLXLXLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_15484_238 : Collar.PhysicalGood ⟨40304640, 40370176, 13156352, 13172736, 278528, 327680⟩ :=
  Fast.good "TXTLLTLLYXLLXLTLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
