import SqPack.Draft.R32WArea257
import SqPack.Draft.R32WArea265
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea284
import SqPack.Draft.R32WArea289
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea296
import SqPack.Draft.R32WArea302
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_2598_767 : Collar.PhysicalGood ⟨38404096, 38535168, 28114944, 28180480, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9268) (.paid ticket9268)) (.paid ticket9268)) (.cut 'X' (.cut 'T' (.paid ticket9664) (.paid ticket9666)) (.paid ticket9665))) _ (by decide +kernel)

theorem c35_73_53_3_2598_780 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28082176, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket8246) (.paid ticket8249)) (.paid ticket8247)) (.cut 'X' (.cut 'T' (.paid ticket8250) (.paid ticket8252)) (.paid ticket8251))) (.paid ticket8248)) _ (by decide +kernel)

theorem c35_73_53_3_2598_793 : Collar.PhysicalGood ⟨38404096, 38535168, 28082176, 28114944, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket9104) (.paid ticket9107)) (.paid ticket9105)) (.cut 'X' (.cut 'T' (.paid ticket9108) (.paid ticket9110)) (.paid ticket9109))) (.paid ticket9106)) _ (by decide +kernel)

theorem c35_73_53_3_2598_806 : Collar.PhysicalGood ⟨38404096, 38535168, 28114944, 28180480, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket9269) (.paid ticket9269)) (.cut 'X' (.paid ticket9271) (.paid ticket9271))) (.paid ticket9270)) (.cut 'X' (.cut 'T' (.paid ticket9667) (.paid ticket9669)) (.paid ticket9668))) _ (by decide +kernel)

theorem c35_73_53_3_2598_821 : Collar.PhysicalGood ⟨38404096, 38535168, 28180480, 28311552, 3932160, 3997696⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket10065) (.paid ticket10067)) _ (by decide +kernel)

theorem c35_73_53_3_2598_825 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28311552, 3997696, 4063232⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8722) (.cut 'Y' (.cut 'T' (.paid ticket8483) (.paid ticket8485)) (.paid ticket9470))) (.cut 'X' (.paid ticket8724) (.cut 'Y' (.cut 'T' (.paid ticket8486) (.paid ticket8488)) (.paid ticket9473)))) (.paid ticket10069)) _ (by decide +kernel)

theorem c35_73_53_3_2598_846 : Collar.PhysicalGood ⟨38404096, 38469632, 28049408, 28114944, 3997696, 4030464⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8253) (.paid ticket9111)) (.cut 'Y' (.paid ticket8253) (.paid ticket9111))) (.paid ticket8483)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8254) (.paid ticket9112)) (.cut 'Y' (.paid ticket8254) (.paid ticket9112))) (.paid ticket8485))) _ (by decide +kernel)

theorem c35_73_53_3_2598_865 : Collar.PhysicalGood ⟨38469632, 38535168, 28049408, 28114944, 3997696, 4030464⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket8484) _ (by decide +kernel)

theorem c35_73_53_3_2598_866 : Collar.PhysicalGood ⟨38404096, 38535168, 28114944, 28180480, 3997696, 4030464⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket9469) (.paid ticket9469)) (.paid ticket9471)) (.paid ticket9470)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
