import SqPack.Draft.R34WallWindow74_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_5_1_35370_0 : Collar.PhysicalGood ⟨39190528, 39223296, 2621440, 2654208, 131072, 155648⟩ :=
  Fast.good "E" 74 5 Window74_5.horizontal Window74_5.vertical _ Window74_5.horizontal_eq Window74_5.vertical_eq Window74_5.horizontal_usable Window74_5.vertical_usable (by decide +kernel)

theorem m35_74_5_1_35370 : Collar.PhysicalGood ⟨39190528, 39223296, 2621440, 2654208, 131072, 155648⟩ := c35_74_5_1_35370_0

#print axioms m35_74_5_1_35370

end SqPack.Funded.Crop.PackedWall.Cert
