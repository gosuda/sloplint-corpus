import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_50347_0 : Collar.PhysicalGood ⟨38174720, 38207488, 2621440, 2654208, 131072, 155648⟩ :=
  Fast.good "E" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem m35_72_5_1_50347 : Collar.PhysicalGood ⟨38174720, 38207488, 2621440, 2654208, 131072, 155648⟩ := c35_72_5_1_50347_0

#print axioms m35_72_5_1_50347

end SqPack.Funded.Crop.PackedWall.Cert
