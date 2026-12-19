import SqPack.Draft.R34WallWindow75_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_7_1_1748_0 : Collar.PhysicalGood ⟨39452672, 39583744, 3670016, 3932160, 131072, 229376⟩ :=
  Fast.good "L" 75 7 Window75_7.horizontal Window75_7.vertical _ Window75_7.horizontal_eq Window75_7.vertical_eq Window75_7.horizontal_usable Window75_7.vertical_usable (by decide +kernel)

theorem m35_75_7_1_1748 : Collar.PhysicalGood ⟨39452672, 39583744, 3670016, 3932160, 131072, 229376⟩ := c35_75_7_1_1748_0

#print axioms m35_75_7_1_1748

end SqPack.Funded.Crop.PackedWall.Cert
