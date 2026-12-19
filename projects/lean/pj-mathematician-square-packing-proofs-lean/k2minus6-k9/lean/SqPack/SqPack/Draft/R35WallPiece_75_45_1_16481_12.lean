import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_16481_1287 : Collar.PhysicalGood ⟨39354368, 39370752, 23724032, 23855104, 278528, 327680⟩ :=
  Fast.good "YTYTLLLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_16481_1298 : Collar.PhysicalGood ⟨39370752, 39387136, 23724032, 23855104, 278528, 327680⟩ :=
  Fast.good "YTYTLLTLLYTLLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
