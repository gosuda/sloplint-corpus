import SqPack.Draft.R34WallWindow74_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_5_1_28430_0 : Collar.PhysicalGood ⟨39059456, 39124992, 2621440, 2686976, 229376, 327680⟩ :=
  Fast.good "E" 74 5 Window74_5.horizontal Window74_5.vertical _ Window74_5.horizontal_eq Window74_5.vertical_eq Window74_5.horizontal_usable Window74_5.vertical_usable (by decide +kernel)

theorem m35_74_5_1_28430 : Collar.PhysicalGood ⟨39059456, 39124992, 2621440, 2686976, 229376, 327680⟩ := c35_74_5_1_28430_0

#print axioms m35_74_5_1_28430

end SqPack.Funded.Crop.PackedWall.Cert
