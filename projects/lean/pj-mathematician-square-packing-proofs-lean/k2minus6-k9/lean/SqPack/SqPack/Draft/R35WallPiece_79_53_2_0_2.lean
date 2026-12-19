import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_2_0_210 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6298) (.cut 'Y' (.paid ticket6061) (.paid ticket7362))) (.cut 'T' (.cut 'Y' (.paid ticket8612) (.paid ticket9958)) (.cut 'X' (.paid ticket8847) (.paid ticket8846)))) _ (by decide +kernel)

theorem c35_79_53_2_0_223 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6298) (.paid ticket6298)) (.cut 'Y' (.paid ticket6061) (.paid ticket7362))) (.cut 'T' (.paid ticket8843) (.cut 'X' (.paid ticket8846) (.paid ticket8846)))) _ (by decide +kernel)

theorem c35_79_53_2_0_238 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6064) (.paid ticket7365)) (.cut 'Y' (.paid ticket6068) (.paid ticket7369))) _ (by decide +kernel)

theorem c35_79_53_2_0_245 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5878) (.paid ticket6803)) (.paid ticket7365)) (.cut 'X' (.paid ticket6305) (.cut 'Y' (.cut 'T' (.paid ticket6067) (.paid ticket6069)) (.paid ticket7369)))) _ (by decide +kernel)

theorem c35_79_53_2_0_258 : Collar.PhysicalGood ⟨41418752, 41943040, 28049408, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8849) (.paid ticket8851)) (.cut 'T' (.cut 'Y' (.paid ticket8619) (.cut 'X' (.paid ticket9965) (.paid ticket9965))) (.cut 'Y' (.paid ticket8622) (.cut 'Y' (.paid ticket9810) (.cut 'X' (.paid ticket10353) (.cut 'T' (.paid ticket10352) (.paid ticket10356))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
