import SqPack.Draft.R34WallWindow76_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_5_1_18178_0 : Collar.PhysicalGood ⟨39976960, 40042496, 2621440, 2686976, 229376, 327680⟩ :=
  Fast.good "E" 76 5 Window76_5.horizontal Window76_5.vertical _ Window76_5.horizontal_eq Window76_5.vertical_eq Window76_5.horizontal_usable Window76_5.vertical_usable (by decide +kernel)

theorem m35_76_5_1_18178 : Collar.PhysicalGood ⟨39976960, 40042496, 2621440, 2686976, 229376, 327680⟩ := c35_76_5_1_18178_0

#print axioms m35_76_5_1_18178

end SqPack.Funded.Crop.PackedWall.Cert
