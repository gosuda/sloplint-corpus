import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_131530_1185 : Collar.PhysicalGood ⟨41893888, 41902080, 7911424, 7913472, 174080, 180224⟩ :=
  Fast.good "TXTLLTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_131530_1194 : Collar.PhysicalGood ⟨41902080, 41910272, 7911424, 7913472, 174080, 180224⟩ :=
  Fast.good "TXTLLTLLXLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
