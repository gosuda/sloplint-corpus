import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_36598_557 : Collar.PhysicalGood ⟨39796736, 39813120, 7913472, 7929856, 210944, 217088⟩ :=
  Fast.good "XYLTLLYLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_36598_568 : Collar.PhysicalGood ⟨39780352, 39813120, 7897088, 7929856, 217088, 229376⟩ :=
  Fast.good "YLXTXLLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
