import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea323
import SqPack.Draft.R32WArea327
import SqPack.Draft.R32WArea328
import SqPack.Draft.R32WArea329
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_1_0_333 : Collar.PhysicalGood ⟨40370176, 40894464, 27918336, 28049408, 327680, 524288⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7317) (.paid ticket7321)) (.paid ticket7318)) (.cut 'X' (.paid ticket7318) (.cut 'T' (.paid ticket7317) (.cut 'X' (.paid ticket7321) (.paid ticket7321))))) _ (by decide +kernel)

theorem c35_77_53_1_0_348 : Collar.PhysicalGood ⟨40370176, 40632320, 28049408, 28180480, 131072, 524288⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8324) (.paid ticket8324)) (.paid ticket8324)) (.paid ticket9317)) (.cut 'X' (.cut 'X' (.paid ticket8577) (.paid ticket8577)) (.paid ticket8577))) (.cut 'X' (.paid ticket8581) (.paid ticket8581))) _ (by decide +kernel)

theorem c35_77_53_1_0_365 : Collar.PhysicalGood ⟨40632320, 40894464, 28049408, 28180480, 131072, 524288⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8326) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8324) (.paid ticket8324)) (.paid ticket8328)) (.cut 'T' (.paid ticket8329) (.paid ticket8330)))) (.cut 'T' (.paid ticket9318) (.paid ticket9321))) _ (by decide +kernel)

theorem c35_77_53_1_0_381 : Collar.PhysicalGood ⟨40370176, 40632320, 28180480, 28311552, 131072, 524288⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9799) (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket10342) (.paid ticket10342)) (.paid ticket10342)) (.paid ticket10342)) (.paid ticket10342))) (.cut 'X' (.paid ticket9940) (.paid ticket9940))) _ (by decide +kernel)

theorem c35_77_53_1_0_397 : Collar.PhysicalGood ⟨40632320, 40894464, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'Y' (.paid ticket10289) (.cut 'X' (.paid ticket10503) (.cut 'X' (.paid ticket10503) (.cut 'Y' (.paid ticket10495) (.paid ticket10552)))))) (.cut 'X' (.paid ticket9936) (.cut 'X' (.paid ticket9936) (.paid ticket9936)))) _ (by decide +kernel)

theorem c35_77_53_1_0_414 : Collar.PhysicalGood ⟨40632320, 40894464, 28180480, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9939) (.cut 'X' (.paid ticket9939) (.paid ticket9939))) (.cut 'X' (.paid ticket9942) (.paid ticket9942))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
