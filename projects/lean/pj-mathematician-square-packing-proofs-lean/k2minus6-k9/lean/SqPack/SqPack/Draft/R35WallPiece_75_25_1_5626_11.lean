import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_5626_1199 : Collar.PhysicalGood ⟨39369216, 39369728, 13154304, 13156352, 154112, 155648⟩ :=
  Fast.good "YTTLLXLLYYYXTLLLLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_5626_1218 : Collar.PhysicalGood ⟨39369728, 39370752, 13148160, 13156352, 152576, 155648⟩ :=
  Fast.good "YTLLTYLLXYLYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
