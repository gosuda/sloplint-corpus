import SqPack.Draft.R34WallWindow72_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_42_4_849_777 : Collar.PhysicalGood ⟨38010880, 38273024, 22282240, 22544384, 6356992, 6455296⟩ :=
  Fast.good "XYLLYTLLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_4_849_788 : Collar.PhysicalGood ⟨38010880, 38273024, 22282240, 22544384, 6455296, 6553600⟩ :=
  Fast.good "XYLLYTYLLYLLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
