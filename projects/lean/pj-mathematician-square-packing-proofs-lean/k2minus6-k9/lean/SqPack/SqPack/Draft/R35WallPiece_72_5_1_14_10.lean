import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_14_1134 : Collar.PhysicalGood ⟨37779456, 37781504, 2670592, 2678784, 131072, 137216⟩ :=
  Fast.good "TXLYTLLTLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_14_1145 : Collar.PhysicalGood ⟨37779456, 37781504, 2678784, 2686976, 131072, 137216⟩ :=
  Fast.good "TXLYXLLTLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_14_1156 : Collar.PhysicalGood ⟨37773312, 37781504, 2670592, 2686976, 137216, 143360⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
