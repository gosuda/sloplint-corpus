import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea278
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_3_0_110 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28311552, 3932160, 4194304⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6476) (.cut 'Y' (.paid ticket6379) (.paid ticket8922))) (.cut 'Y' (.cut 'X' (.paid ticket6383) (.paid ticket6383)) (.cut 'X' (.paid ticket8927) (.paid ticket8927)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
