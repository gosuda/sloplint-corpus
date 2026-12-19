import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_32996_0 : Collar.PhysicalGood ⟨39583744, 39714816, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem m35_75_25_1_32996 : Collar.PhysicalGood ⟨39583744, 39714816, 13238272, 13369344, 131072, 229376⟩ := c35_75_25_1_32996_0

#print axioms m35_75_25_1_32996

end SqPack.Funded.Crop.PackedWall.Cert
