import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_221_694 : Collar.PhysicalGood ⟨38207488, 38273024, 33161216, 33292288, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44904) (.paid ticket44906)) (.cut 'T' (.paid ticket45361) (.paid ticket45363))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
