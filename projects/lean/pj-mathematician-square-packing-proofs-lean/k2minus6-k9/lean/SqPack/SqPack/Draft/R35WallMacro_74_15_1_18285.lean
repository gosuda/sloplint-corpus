import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_18285_0 : Collar.PhysicalGood ⟨39059456, 39092224, 7864320, 7897088, 131072, 229376⟩ :=
  Fast.good "TTTYLLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem m35_74_15_1_18285 : Collar.PhysicalGood ⟨39059456, 39092224, 7864320, 7897088, 131072, 229376⟩ := c35_74_15_1_18285_0

#print axioms m35_74_15_1_18285

end SqPack.Funded.Crop.PackedWall.Cert
