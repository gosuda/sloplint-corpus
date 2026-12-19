import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_10_1321 : Collar.PhysicalGood ⟨37773312, 37781504, 23646208, 23650304, 174080, 180224⟩ :=
  Fast.good "TYYXLTLLLLYLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_10_1334 : Collar.PhysicalGood ⟨37765120, 37781504, 23650304, 23658496, 174080, 180224⟩ :=
  Fast.good "XTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
