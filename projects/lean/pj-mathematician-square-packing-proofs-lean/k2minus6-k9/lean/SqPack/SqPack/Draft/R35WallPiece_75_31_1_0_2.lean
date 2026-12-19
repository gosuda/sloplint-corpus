import SqPack.Draft.R34WallWindow75_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_31_1_0_223 : Collar.PhysicalGood ⟨39321600, 39845888, 16646144, 16711680, 327680, 524288⟩ :=
  Fast.good "XXTXLTLLTLLLL" 75 31 Window75_31.horizontal Window75_31.vertical _ Window75_31.horizontal_eq Window75_31.vertical_eq Window75_31.horizontal_usable Window75_31.vertical_usable (by decide +kernel)

theorem c35_75_31_1_0_236 : Collar.PhysicalGood ⟨39321600, 39845888, 16711680, 16777216, 327680, 524288⟩ :=
  Fast.good "XXTXLTLLTLLLL" 75 31 Window75_31.horizontal Window75_31.vertical _ Window75_31.horizontal_eq Window75_31.vertical_eq Window75_31.horizontal_usable Window75_31.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
