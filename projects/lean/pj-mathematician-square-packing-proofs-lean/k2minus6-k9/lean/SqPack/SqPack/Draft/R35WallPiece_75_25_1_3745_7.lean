import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_3745_773 : Collar.PhysicalGood ⟨39361536, 39362560, 13148160, 13156352, 149504, 152576⟩ :=
  Fast.good "YTLLTYLLYLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_3745_784 : Collar.PhysicalGood ⟨39358464, 39362560, 13148160, 13156352, 152576, 155648⟩ :=
  Fast.good "YTLLTYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
