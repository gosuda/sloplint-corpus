import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_34730_0 : Collar.PhysicalGood ⟨39452672, 39583744, 2752512, 2883584, 131072, 229376⟩ :=
  Fast.good "L" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem m35_75_5_1_34730 : Collar.PhysicalGood ⟨39452672, 39583744, 2752512, 2883584, 131072, 229376⟩ := c35_75_5_1_34730_0

#print axioms m35_75_5_1_34730

end SqPack.Funded.Crop.PackedWall.Cert
