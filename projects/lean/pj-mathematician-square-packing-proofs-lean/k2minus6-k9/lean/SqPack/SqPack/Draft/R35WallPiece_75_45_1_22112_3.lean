import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_22112_327 : Collar.PhysicalGood ⟨39419904, 39452672, 23650304, 23658496, 401408, 413696⟩ :=
  Fast.good "YXLXLLXLXLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_22112_338 : Collar.PhysicalGood ⟨39419904, 39452672, 23625728, 23658496, 413696, 425984⟩ :=
  Fast.good "YLYLYLXLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
