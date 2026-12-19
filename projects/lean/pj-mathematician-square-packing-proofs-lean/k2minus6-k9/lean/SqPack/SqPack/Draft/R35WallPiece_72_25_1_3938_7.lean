import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_1_3938_759 : Collar.PhysicalGood ⟨37801984, 37806080, 13139968, 13172736, 217088, 229376⟩ :=
  Fast.good "YTLLTYLTLLYLTLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_3938_774 : Collar.PhysicalGood ⟨37806080, 37814272, 13139968, 13172736, 217088, 229376⟩ :=
  Fast.good "YTLLTYLTLLYLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
