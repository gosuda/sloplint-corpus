import SqPack.Draft.R32WArea1274
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_1214 : Collar.PhysicalGood ⟨38207488, 38273024, 32964608, 33030144, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40769) (.paid ticket40771)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
