import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_9644_742 : Collar.PhysicalGood ⟨37806080, 37814272, 2711552, 2719744, 204800, 229376⟩ :=
  Fast.good "TTXLXTLLLTXLXLLLTLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
