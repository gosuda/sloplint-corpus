import SqPack.Draft.R34WallWindow75_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_14_1_0_660 : Collar.PhysicalGood ⟨39714816, 39845888, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 75 14 Window75_14.horizontal Window75_14.vertical _ Window75_14.horizontal_eq Window75_14.vertical_eq Window75_14.horizontal_usable Window75_14.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
