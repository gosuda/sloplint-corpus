import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_12774_413 : Collar.PhysicalGood ⟨38207488, 38273024, 23691264, 23724032, 278528, 327680⟩ :=
  Fast.good "XTTLLTLXLLTLTLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_12774_429 : Collar.PhysicalGood ⟨38207488, 38273024, 23724032, 23855104, 229376, 278528⟩ :=
  Fast.good "XXYTLLLYTLLLXLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_12774_444 : Collar.PhysicalGood ⟨38207488, 38273024, 23724032, 23855104, 278528, 327680⟩ :=
  Fast.good "XYTLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
