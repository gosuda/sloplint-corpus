import SqPack.Draft.R34WallWindow75_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_30_3_0_215 : Collar.PhysicalGood ⟨39583744, 39845888, 15728640, 15990784, 3670016, 4194304⟩ :=
  Fast.good "TXYLTLLLXYTLLTLLYLL" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

theorem c35_75_30_3_0_234 : Collar.PhysicalGood ⟨39583744, 39845888, 15990784, 16252928, 3670016, 4194304⟩ :=
  Fast.good "TXYTLLLLXYTLLLL" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
