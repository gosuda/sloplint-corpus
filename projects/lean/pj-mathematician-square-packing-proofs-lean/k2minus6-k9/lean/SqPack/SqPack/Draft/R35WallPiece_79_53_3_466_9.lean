import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea214
import SqPack.Draft.R32WArea225
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea247
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_466_972 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 3964928, 3997696⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket7226) (.paid ticket7915)) (.cut 'X' (.paid ticket7474) (.cut 'Y' (.paid ticket7226) (.cut 'T' (.paid ticket7914) (.paid ticket7916))))) _ (by decide +kernel)

theorem c35_79_53_3_466_983 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 28049408, 3932160, 3997696⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6157) (.paid ticket6160)) (.cut 'T' (.paid ticket7471) (.paid ticket7474))) _ (by decide +kernel)

theorem c35_79_53_3_466_991 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 3997696, 4063232⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6162) (.paid ticket6165)) (.cut 'T' (.cut 'Y' (.paid ticket7229) (.cut 'X' (.paid ticket7918) (.paid ticket7918))) (.cut 'Y' (.paid ticket7232) (.cut 'X' (.paid ticket7921) (.paid ticket7921))))) _ (by decide +kernel)

theorem c35_79_53_3_466_1006 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 28049408, 3997696, 4063232⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6162) (.paid ticket6162)) (.paid ticket6165)) (.cut 'T' (.paid ticket7475) (.paid ticket7477))) _ (by decide +kernel)

theorem c35_79_53_3_466_1016 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3932160, 3997696⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8719) (.paid ticket8721)) (.cut 'T' (.paid ticket8719) (.paid ticket8721))) (.cut 'X' (.paid ticket10066) (.paid ticket10066))) _ (by decide +kernel)

theorem c35_79_53_3_466_1027 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3997696, 4063232⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8722) (.paid ticket8724)) (.paid ticket10069)) (.cut 'Y' (.cut 'T' (.paid ticket8722) (.paid ticket8724)) (.paid ticket10069))) _ (by decide +kernel)

theorem c35_79_53_3_466_1040 : Collar.PhysicalGood ⟨41418752, 41549824, 27787264, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6381) (.paid ticket6385)) (.cut 'T' (.cut 'Y' (.paid ticket8726) (.paid ticket10072)) (.cut 'Y' (.paid ticket8729) (.paid ticket10075)))) _ (by decide +kernel)

theorem c35_79_53_3_466_1052 : Collar.PhysicalGood ⟨41549824, 41680896, 27787264, 28049408, 4063232, 4194304⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6167) (.paid ticket6169)) (.cut 'T' (.paid ticket7478) (.paid ticket7480))) (.cut 'Y' (.cut 'T' (.paid ticket6170) (.cut 'Y' (.paid ticket5934) (.paid ticket6874))) (.cut 'T' (.paid ticket7481) (.paid ticket7483)))) _ (by decide +kernel)

theorem c35_79_53_3_466_1069 : Collar.PhysicalGood ⟨41549824, 41680896, 28049408, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8726) (.paid ticket10072)) (.cut 'Y' (.paid ticket8729) (.paid ticket10075))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
