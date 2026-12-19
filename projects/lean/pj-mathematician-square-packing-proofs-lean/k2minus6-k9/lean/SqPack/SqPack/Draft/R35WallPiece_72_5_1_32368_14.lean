import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_32368_1492 : Collar.PhysicalGood ⟨37748736, 37814272, 3014656, 3145728, 278528, 327680⟩ :=
  Fast.good "XLXLYTXLLLXLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_32368_1505 : Collar.PhysicalGood ⟨37814272, 37879808, 3014656, 3145728, 278528, 327680⟩ :=
  Fast.good "XYXTXLLLLTXXLLLXLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_32368_1524 : Collar.PhysicalGood ⟨37879808, 38010880, 2883584, 3145728, 229376, 327680⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
