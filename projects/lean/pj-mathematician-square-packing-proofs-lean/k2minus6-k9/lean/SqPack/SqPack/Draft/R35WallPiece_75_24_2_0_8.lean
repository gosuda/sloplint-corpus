import SqPack.Draft.R34WallWindow75_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_24_2_0_862 : Collar.PhysicalGood ⟨39583744, 39845888, 12976128, 13107200, 1998848, 2097152⟩ :=
  Fast.good "YXTLLXLLXXLLXLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
