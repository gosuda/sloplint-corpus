import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_30471_1419 : Collar.PhysicalGood ⟨39419904, 39436288, 2752512, 2883584, 475136, 524288⟩ :=
  Fast.good "YTLLTXLLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_30471_1428 : Collar.PhysicalGood ⟨39436288, 39452672, 2752512, 2883584, 475136, 524288⟩ :=
  Fast.good "YTLYTLLLTLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
