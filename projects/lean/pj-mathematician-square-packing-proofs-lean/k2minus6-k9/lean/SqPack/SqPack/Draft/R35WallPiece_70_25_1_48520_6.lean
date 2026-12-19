import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_48520_657 : Collar.PhysicalGood ⟨37199872, 37203968, 13148160, 13152256, 149504, 155648⟩ :=
  Fast.good "TTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_48520_664 : Collar.PhysicalGood ⟨37203968, 37208064, 13148160, 13152256, 149504, 155648⟩ :=
  Fast.good "TTXXLLLXYLTLLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
