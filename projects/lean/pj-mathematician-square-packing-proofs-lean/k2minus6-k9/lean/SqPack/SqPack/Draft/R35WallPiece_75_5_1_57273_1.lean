import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_57273_113 : Collar.PhysicalGood ⟨39780352, 39845888, 2752512, 2818048, 499712, 524288⟩ :=
  Fast.good "YYEYXTLLTLLLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_57273_126 : Collar.PhysicalGood ⟨39780352, 39845888, 2818048, 2883584, 475136, 524288⟩ :=
  Fast.good "L" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
