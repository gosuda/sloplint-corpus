import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_16_116 : Collar.PhysicalGood ⟨39124992, 39190528, 32178176, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35732) (.cut 'X' (.paid ticket35734) (.cut 'Y' (.cut 'T' (.paid ticket35643) (.cut 'X' (.paid ticket35644) (.paid ticket35644))) (.cut 'T' (.paid ticket36096) (.cut 'X' (.paid ticket36097) (.paid ticket36097)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
