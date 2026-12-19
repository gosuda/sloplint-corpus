import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_3_0_219 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 3670016, 4194304⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket6471) (.cut 'Y' (.paid ticket6368) (.paid ticket8915))) (.cut 'X' (.paid ticket6473) (.cut 'Y' (.paid ticket6376) (.paid ticket8919)))) (.cut 'T' (.cut 'X' (.paid ticket6475) (.paid ticket6474)) (.cut 'Y' (.paid ticket6383) (.paid ticket8927)))) _ (by decide +kernel)

theorem c35_76_53_3_0_240 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28049408, 3670016, 3932160⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6367) (.cut 'X' (.paid ticket6372) (.paid ticket6372))) (.cut 'T' (.cut 'X' (.paid ticket6374) (.paid ticket6374)) (.cut 'X' (.paid ticket6377) (.paid ticket6377)))) _ (by decide +kernel)

theorem c35_76_53_3_0_253 : Collar.PhysicalGood ⟨40108032, 40370176, 28049408, 28311552, 3670016, 3932160⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket8914) (.cut 'Y' (.paid ticket8710) (.paid ticket10056))) (.cut 'X' (.cut 'T' (.paid ticket8918) (.paid ticket8920)) (.paid ticket8919))) _ (by decide +kernel)

theorem c35_76_53_3_0_264 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 3932160, 4194304⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6378) (.paid ticket6380)) (.paid ticket6379)) (.cut 'X' (.cut 'T' (.paid ticket6381) (.paid ticket6384)) (.cut 'T' (.paid ticket6381) (.paid ticket6384)))) (.cut 'X' (.cut 'T' (.paid ticket8922) (.paid ticket8927)) (.paid ticket8923))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
