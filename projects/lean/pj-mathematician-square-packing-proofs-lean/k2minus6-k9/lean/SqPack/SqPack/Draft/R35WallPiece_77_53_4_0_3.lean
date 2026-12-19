import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea217
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_4_0_319 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6261) (.paid ticket7563)) (.paid ticket6444)) (.cut 'X' (.cut 'Y' (.paid ticket6263) (.paid ticket7564)) (.cut 'Y' (.paid ticket6263) (.paid ticket7564)))) (.cut 'T' (.paid ticket8984) (.paid ticket8987))) _ (by decide +kernel)

theorem c35_77_53_4_0_339 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 6946816, 7143424⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket6449) (.paid ticket6449)) (.paid ticket6449)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6265) (.paid ticket6267)) (.paid ticket7566)) (.cut 'Y' (.paid ticket6266) (.paid ticket7566))) (.paid ticket6453))) _ (by decide +kernel)

theorem c35_77_53_4_0_356 : Collar.PhysicalGood ⟨40370176, 40632320, 28049408, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8988) (.cut 'Y' (.paid ticket8809) (.paid ticket10160))) (.cut 'X' (.paid ticket8992) (.cut 'Y' (.paid ticket8812) (.paid ticket10161)))) _ (by decide +kernel)

theorem c35_77_53_4_0_367 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6450) (.cut 'Y' (.paid ticket6264) (.paid ticket7565))) (.cut 'Y' (.cut 'Y' (.paid ticket6008) (.paid ticket6944)) (.paid ticket7566))) (.cut 'T' (.paid ticket8988) (.paid ticket8992))) _ (by decide +kernel)

theorem c35_77_53_4_0_385 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 7143424, 7241728⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6268) (.cut 'Y' (.paid ticket6009) (.paid ticket6945))) (.paid ticket7568)) (.paid ticket6455)) _ (by decide +kernel)

theorem c35_77_53_4_0_394 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 7241728, 7340032⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6271) (.paid ticket6271)) (.cut 'X' (.paid ticket6274) (.paid ticket6274))) (.paid ticket7570)) (.cut 'Y' (.paid ticket6272) (.paid ticket7570))) _ (by decide +kernel)

theorem c35_77_53_4_0_407 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28049408, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6269) (.paid ticket7568)) (.cut 'Y' (.cut 'Y' (.paid ticket6010) (.paid ticket6946)) (.paid ticket7570))) _ (by decide +kernel)

theorem c35_77_53_4_0_416 : Collar.PhysicalGood ⟨40370176, 40894464, 28049408, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8994) (.paid ticket8993)) (.cut 'X' (.cut 'Y' (.paid ticket8815) (.paid ticket10165)) (.paid ticket8996))) (.cut 'T' (.paid ticket8994) (.paid ticket8997))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
