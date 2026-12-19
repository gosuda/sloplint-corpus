import SqPack.Draft.R34WallWindow72_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_22_4_0_306 : Collar.PhysicalGood ⟨38010880, 38273024, 11534336, 12058624, 7143424, 7340032⟩ :=
  Fast.good "YTLLYTLLYTLLL" 72 22 Window72_22.horizontal Window72_22.vertical _ Window72_22.horizontal_eq Window72_22.vertical_eq Window72_22.horizontal_usable Window72_22.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
