import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_7110_0 : Collar.PhysicalGood ⟨38928384, 39059456, 13369344, 13631488, 131072, 327680⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem m35_74_25_1_7110 : Collar.PhysicalGood ⟨38928384, 39059456, 13369344, 13631488, 131072, 327680⟩ := c35_74_25_1_7110_0

#print axioms m35_74_25_1_7110

end SqPack.Funded.Crop.PackedWall.Cert
