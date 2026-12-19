import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_1021_0 : Collar.PhysicalGood ⟨39354368, 39387136, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem m35_75_5_1_1021 : Collar.PhysicalGood ⟨39354368, 39387136, 2621440, 2654208, 131072, 229376⟩ := c35_75_5_1_1021_0

#print axioms m35_75_5_1_1021

end SqPack.Funded.Crop.PackedWall.Cert
