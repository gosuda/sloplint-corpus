import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_40237_1086 : Collar.PhysicalGood ⟨39780352, 39845888, 7962624, 7995392, 278528, 327680⟩ :=
  Fast.good "XTLLTLTLXXLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
