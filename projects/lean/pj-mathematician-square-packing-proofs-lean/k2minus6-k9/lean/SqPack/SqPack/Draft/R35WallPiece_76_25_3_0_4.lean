import SqPack.Draft.R34WallWindow76_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_25_3_0_416 : Collar.PhysicalGood ⟨40108032, 40239104, 13107200, 13631488, 3670016, 3932160⟩ :=
  Fast.good "YTXLLTLLTYLLTLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_3_0_431 : Collar.PhysicalGood ⟨40108032, 40239104, 13107200, 13631488, 3932160, 4194304⟩ :=
  Fast.good "YTTLLTLLTTXLLLTLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_3_0_448 : Collar.PhysicalGood ⟨40239104, 40370176, 13107200, 13631488, 3670016, 4194304⟩ :=
  Fast.good "YTTLLTLTLLTTLLTLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
