import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_1_4725_635 : Collar.PhysicalGood ⟨37806080, 37814272, 13172736, 13205504, 217088, 229376⟩ :=
  Fast.good "YTYTLLLYTYLLLLTLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_4725_652 : Collar.PhysicalGood ⟨37797888, 37814272, 13205504, 13238272, 204800, 229376⟩ :=
  Fast.good "TXLYTXLLLTLLYTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
