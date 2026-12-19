import SqPack.Draft.R34WallWindow75_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_6_1_7141_0 : Collar.PhysicalGood ⟨39583744, 39845888, 3145728, 3670016, 131072, 327680⟩ :=
  Fast.good "L" 75 6 Window75_6.horizontal Window75_6.vertical _ Window75_6.horizontal_eq Window75_6.vertical_eq Window75_6.horizontal_usable Window75_6.vertical_usable (by decide +kernel)

theorem m35_75_6_1_7141 : Collar.PhysicalGood ⟨39583744, 39845888, 3145728, 3670016, 131072, 327680⟩ := c35_75_6_1_7141_0

#print axioms m35_75_6_1_7141

end SqPack.Funded.Crop.PackedWall.Cert
