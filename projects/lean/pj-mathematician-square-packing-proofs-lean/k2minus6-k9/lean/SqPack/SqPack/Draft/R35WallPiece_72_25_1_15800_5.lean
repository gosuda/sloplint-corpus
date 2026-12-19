import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_1_15800_563 : Collar.PhysicalGood ⟨38240256, 38273024, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "YTYYLLLYTLLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_15800_576 : Collar.PhysicalGood ⟨38207488, 38273024, 13369344, 13631488, 327680, 524288⟩ :=
  Fast.good "L" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
