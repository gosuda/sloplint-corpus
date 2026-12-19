import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_2_0_738 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 27918336, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5875) (.paid ticket5876)) (.cut 'T' (.paid ticket5875) (.paid ticket5876))) (.cut 'X' (.cut 'T' (.paid ticket6800) (.paid ticket6802)) (.paid ticket6801))) _ (by decide +kernel)

theorem c35_74_53_2_0_751 : Collar.PhysicalGood ⟨38797312, 39059456, 27918336, 28049408, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7361) (.paid ticket7363)) (.cut 'T' (.cut 'Y' (.paid ticket7140) (.paid ticket7801)) (.paid ticket7363))) _ (by decide +kernel)

theorem c35_74_53_2_0_760 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28049408, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6298) (.cut 'Y' (.paid ticket6061) (.paid ticket7362))) (.cut 'T' (.paid ticket6298) (.paid ticket6302))) _ (by decide +kernel)

theorem c35_74_53_2_0_772 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28180480, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket8213) (.paid ticket9066)) (.paid ticket9329)) (.cut 'Y' (.paid ticket8340) (.paid ticket9330))) (.cut 'T' (.cut 'X' (.paid ticket8611) (.paid ticket8611)) (.cut 'X' (.paid ticket8614) (.paid ticket8614)))) _ (by decide +kernel)

theorem c35_74_53_2_0_789 : Collar.PhysicalGood ⟨38797312, 39059456, 28180480, 28311552, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket9806) (.paid ticket9806)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10291) (.paid ticket10293)) (.paid ticket10292)) (.cut 'X' (.cut 'T' (.paid ticket10506) (.paid ticket10508)) (.paid ticket10507)))) _ (by decide +kernel)

theorem c35_74_53_2_0_804 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28311552, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8341) (.paid ticket9331)) (.cut 'Y' (.cut 'Y' (.paid ticket8214) (.paid ticket9067)) (.paid ticket9332))) (.cut 'T' (.paid ticket9960) (.paid ticket9963))) (.cut 'Y' (.cut 'T' (.paid ticket8615) (.paid ticket8617)) (.paid ticket9961))) _ (by decide +kernel)

theorem c35_74_53_2_0_823 : Collar.PhysicalGood ⟨39059456, 39321600, 28049408, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8612) (.paid ticket9958)) (.cut 'Y' (.paid ticket8616) (.paid ticket9961))) (.paid ticket8844)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
