import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_53583_0 : Collar.PhysicalGood ⟨38141952, 38207488, 2621440, 2686976, 229376, 327680⟩ :=
  Fast.good "E" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem m35_72_5_1_53583 : Collar.PhysicalGood ⟨38141952, 38207488, 2621440, 2686976, 229376, 327680⟩ := c35_72_5_1_53583_0

#print axioms m35_72_5_1_53583

end SqPack.Funded.Crop.PackedWall.Cert
