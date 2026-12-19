import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_8722_843 : Collar.PhysicalGood ⟨39337984, 39346176, 7929856, 7995392, 204800, 229376⟩ :=
  Fast.good "YTYTLLLYTLYTLLLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_8722_862 : Collar.PhysicalGood ⟨39346176, 39354368, 7929856, 7995392, 204800, 229376⟩ :=
  Fast.good "YTYTLLLYTLYTLLLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
