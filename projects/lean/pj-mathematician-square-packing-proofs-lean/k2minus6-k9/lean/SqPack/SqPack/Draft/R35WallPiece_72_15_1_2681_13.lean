import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_2681_1390 : Collar.PhysicalGood ⟨37797888, 37814272, 7905280, 7913472, 204800, 229376⟩ :=
  Fast.good "TTLLTLXLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
