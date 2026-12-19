import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_1_10887_771 : Collar.PhysicalGood ⟨38223872, 38240256, 13162496, 13164544, 174080, 180224⟩ :=
  Fast.good "XTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_10887_776 : Collar.PhysicalGood ⟨38223872, 38240256, 13164544, 13172736, 174080, 180224⟩ :=
  Fast.good "L" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
