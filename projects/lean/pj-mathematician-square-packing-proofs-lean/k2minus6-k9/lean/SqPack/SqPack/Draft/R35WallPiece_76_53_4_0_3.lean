import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea281
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_4_0_321 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.paid ticket6496) (.cut 'Y' (.cut 'T' (.paid ticket6449) (.cut 'Y' (.paid ticket6266) (.paid ticket7566))) (.cut 'T' (.paid ticket8988) (.paid ticket8991)))) _ (by decide +kernel)

theorem c35_76_53_4_0_332 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6457) (.paid ticket8995)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6269) (.paid ticket7568)) (.cut 'Y' (.cut 'T' (.paid ticket6271) (.paid ticket6274)) (.paid ticket7570))) (.cut 'T' (.paid ticket8993) (.paid ticket8996)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
