import SqPack.Draft.R34WallWindow76_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_5_1_47179_0 : Collar.PhysicalGood ⟨40304640, 40337408, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 76 5 Window76_5.horizontal Window76_5.vertical _ Window76_5.horizontal_eq Window76_5.vertical_eq Window76_5.horizontal_usable Window76_5.vertical_usable (by decide +kernel)

theorem m35_76_5_1_47179 : Collar.PhysicalGood ⟨40304640, 40337408, 2621440, 2654208, 131072, 229376⟩ := c35_76_5_1_47179_0

#print axioms m35_76_5_1_47179

end SqPack.Funded.Crop.PackedWall.Cert
