import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_10_0 : Collar.PhysicalGood ⟨39845888, 39878656, 7864320, 7897088, 131072, 229376⟩ :=
  Fast.good "TTTYLLLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem m35_76_15_1_10 : Collar.PhysicalGood ⟨39845888, 39878656, 7864320, 7897088, 131072, 229376⟩ := c35_76_15_1_10_0

#print axioms m35_76_15_1_10

end SqPack.Funded.Crop.PackedWall.Cert
