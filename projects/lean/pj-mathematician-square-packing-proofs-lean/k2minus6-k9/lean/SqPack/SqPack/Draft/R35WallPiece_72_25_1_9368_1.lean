import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_1_9368_117 : Collar.PhysicalGood ⟨38141952, 38207488, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "TLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_9368_121 : Collar.PhysicalGood ⟨38207488, 38273024, 13107200, 13139968, 180224, 204800⟩ :=
  Fast.good "XYLTLXLLYLTLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_9368_134 : Collar.PhysicalGood ⟨38207488, 38273024, 13107200, 13139968, 204800, 229376⟩ :=
  Fast.good "XTXLLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
