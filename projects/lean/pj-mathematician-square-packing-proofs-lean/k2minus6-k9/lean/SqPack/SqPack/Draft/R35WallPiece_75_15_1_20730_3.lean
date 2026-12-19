import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_20730_345 : Collar.PhysicalGood ⟨39403520, 39419904, 8060928, 8126464, 303104, 327680⟩ :=
  Fast.good "XYTLLTLLYTLXLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_20730_360 : Collar.PhysicalGood ⟨39419904, 39452672, 7995392, 8126464, 278528, 327680⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
