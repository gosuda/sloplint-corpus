import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea289
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea301
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_466_445 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3407872, 3473408⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket6358) (.cut 'Y' (.cut 'T' (.paid ticket6133) (.paid ticket6135)) (.cut 'T' (.cut 'X' (.paid ticket7442) (.paid ticket7442)) (.cut 'X' (.paid ticket7444) (.paid ticket7444))))) _ (by decide +kernel)

theorem c35_79_53_3_466_458 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3473408, 3538944⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket6362) (.cut 'Y' (.cut 'T' (.paid ticket6136) (.paid ticket6138)) (.cut 'T' (.cut 'X' (.paid ticket7445) (.paid ticket7445)) (.cut 'X' (.paid ticket7448) (.paid ticket7448))))) _ (by decide +kernel)

theorem c35_79_53_3_466_472 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3407872, 3473408⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket8906) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8693) (.paid ticket8696)) (.paid ticket10041)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8433) (.paid ticket9422)) (.cut 'Y' (.paid ticket8437) (.paid ticket9426))) (.paid ticket10041)))) _ (by decide +kernel)

theorem c35_79_53_3_466_489 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3473408, 3538944⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket8909) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8440) (.paid ticket9428)) (.cut 'Y' (.paid ticket8443) (.paid ticket9430))) (.paid ticket10044))) _ (by decide +kernel)

theorem c35_79_53_3_466_501 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 3407872, 3538944⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6133) (.paid ticket6135)) (.cut 'T' (.paid ticket7442) (.paid ticket7444))) (.paid ticket6358)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6136) (.paid ticket6138)) (.cut 'T' (.paid ticket7445) (.paid ticket7448))) (.paid ticket6362))) _ (by decide +kernel)

theorem c35_79_53_3_466_523 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28114944, 3407872, 3473408⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8433) (.paid ticket8433)) (.cut 'X' (.paid ticket8437) (.paid ticket8437))) (.paid ticket8434)) _ (by decide +kernel)

theorem c35_79_53_3_466_532 : Collar.PhysicalGood ⟨41680896, 41943040, 28114944, 28180480, 3407872, 3473408⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket9264) (.paid ticket9264)) (.paid ticket9660)) (.cut 'Y' (.cut 'X' (.paid ticket9265) (.paid ticket9265)) (.paid ticket9661))) (.paid ticket9423)) _ (by decide +kernel)

theorem c35_79_53_3_466_545 : Collar.PhysicalGood ⟨41680896, 41943040, 28180480, 28311552, 3407872, 3473408⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket10041) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
