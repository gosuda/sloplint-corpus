import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_6835_977 : Collar.PhysicalGood ⟨36712448, 36714496, 7913472, 7929856, 198656, 204800⟩ :=
  Fast.good "YTLLYTLLTLTLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_6835_992 : Collar.PhysicalGood ⟨36714496, 36716544, 7913472, 7929856, 198656, 204800⟩ :=
  Fast.good "YTLLYTLLTLTLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
