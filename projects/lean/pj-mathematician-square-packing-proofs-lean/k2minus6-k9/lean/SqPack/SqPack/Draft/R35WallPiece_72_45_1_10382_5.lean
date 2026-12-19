import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_10382_538 : Collar.PhysicalGood ⟨38232064, 38240256, 23592960, 23658496, 204800, 229376⟩ :=
  Fast.good "YTLLTYTLLTLLYLTLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
