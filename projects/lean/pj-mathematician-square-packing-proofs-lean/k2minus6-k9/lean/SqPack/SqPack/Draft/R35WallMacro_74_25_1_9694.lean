import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_9694_0 : Collar.PhysicalGood ⟨39059456, 39190528, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem m35_74_25_1_9694 : Collar.PhysicalGood ⟨39059456, 39190528, 13238272, 13369344, 131072, 229376⟩ := c35_74_25_1_9694_0

#print axioms m35_74_25_1_9694

end SqPack.Funded.Crop.PackedWall.Cert
