import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_5405_0 : Collar.PhysicalGood ⟨38862848, 38928384, 7864320, 7897088, 131072, 327680⟩ :=
  Fast.good "TTTYLYLXTLLTLLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem m35_74_15_1_5405 : Collar.PhysicalGood ⟨38862848, 38928384, 7864320, 7897088, 131072, 327680⟩ := c35_74_15_1_5405_0

#print axioms m35_74_15_1_5405

end SqPack.Funded.Crop.PackedWall.Cert
