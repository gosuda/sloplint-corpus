import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_2_0_103 : Collar.PhysicalGood ⟨39845888, 40370176, 27787264, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.paid ticket6295) (.paid ticket6294)) (.cut 'X' (.cut 'T' (.paid ticket8836) (.paid ticket8840)) (.paid ticket8838))) (.cut 'Y' (.paid ticket6295) (.cut 'T' (.paid ticket8836) (.paid ticket8840)))) _ (by decide +kernel)

theorem c35_76_53_2_0_119 : Collar.PhysicalGood ⟨39845888, 40370176, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6298) (.paid ticket6302)) (.cut 'T' (.cut 'Y' (.paid ticket8612) (.cut 'X' (.paid ticket9958) (.paid ticket9958))) (.cut 'Y' (.paid ticket8616) (.paid ticket9962)))) (.cut 'Y' (.paid ticket6299) (.cut 'T' (.paid ticket8843) (.paid ticket8846)))) _ (by decide +kernel)

theorem c35_76_53_2_0_138 : Collar.PhysicalGood ⟨39845888, 40370176, 27787264, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6303) (.paid ticket6305)) (.cut 'T' (.cut 'X' (.paid ticket8849) (.paid ticket8848)) (.cut 'X' (.paid ticket8851) (.paid ticket8851)))) (.cut 'Y' (.paid ticket6304) (.cut 'T' (.paid ticket8848) (.paid ticket8851)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
