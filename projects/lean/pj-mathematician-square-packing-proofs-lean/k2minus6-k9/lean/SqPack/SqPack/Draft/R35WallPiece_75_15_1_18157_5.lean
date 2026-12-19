import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_18157_535 : Collar.PhysicalGood ⟨39337984, 39354368, 7995392, 8060928, 204800, 229376⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_18157_551 : Collar.PhysicalGood ⟨39337984, 39354368, 8060928, 8126464, 180224, 204800⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_18157_568 : Collar.PhysicalGood ⟨39337984, 39354368, 8060928, 8126464, 204800, 229376⟩ :=
  Fast.good "XLYTLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
