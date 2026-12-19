import SqPack.Draft.R34WallWindow73_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_25_1_8518_1083 : Collar.PhysicalGood ⟨38404096, 38535168, 13369344, 13631488, 327680, 524288⟩ :=
  Fast.good "TLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

theorem c35_73_25_1_8518_1086 : Collar.PhysicalGood ⟨38535168, 38797312, 13369344, 13631488, 327680, 524288⟩ :=
  Fast.good "TXLXLLXLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
