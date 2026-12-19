import SqPack.Draft.R32WArea192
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

theorem c35_79_53_3_466_1079 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 4063232, 4128768⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6166) (.paid ticket6169)) (.cut 'T' (.cut 'Y' (.paid ticket7235) (.cut 'X' (.paid ticket7924) (.paid ticket7924))) (.cut 'Y' (.cut 'X' (.paid ticket7238) (.paid ticket7238)) (.paid ticket7927)))) _ (by decide +kernel)

theorem c35_79_53_3_466_1094 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 28049408, 4063232, 4128768⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6166) (.cut 'X' (.paid ticket6169) (.paid ticket6169))) (.cut 'T' (.paid ticket7478) (.cut 'Y' (.paid ticket7238) (.paid ticket7927)))) _ (by decide +kernel)

theorem c35_79_53_3_466_1106 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 4128768, 4194304⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6170) (.paid ticket6172)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket7241) (.paid ticket7241)) (.paid ticket7930)) (.cut 'Y' (.cut 'X' (.paid ticket7244) (.cut 'T' (.paid ticket7243) (.paid ticket7245))) (.paid ticket7933)))) _ (by decide +kernel)

theorem c35_79_53_3_466_1123 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 28049408, 4128768, 4194304⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6170) (.paid ticket6170)) (.cut 'X' (.paid ticket6172) (.paid ticket6172))) (.cut 'T' (.cut 'Y' (.paid ticket7241) (.paid ticket7930)) (.cut 'Y' (.cut 'X' (.paid ticket7244) (.paid ticket7244)) (.paid ticket7933)))) _ (by decide +kernel)

theorem c35_79_53_3_466_1141 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4063232, 4128768⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8725) (.paid ticket8727)) (.paid ticket10072)) (.cut 'Y' (.cut 'T' (.paid ticket8725) (.paid ticket8727)) (.paid ticket10072))) _ (by decide +kernel)

theorem c35_79_53_3_466_1152 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4128768, 4194304⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8728) (.paid ticket8730)) (.paid ticket10075)) (.cut 'Y' (.cut 'T' (.paid ticket8728) (.paid ticket8730)) (.paid ticket10075))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
