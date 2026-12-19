import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_1_0_561 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28180480, 131072, 327680⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8324) (.paid ticket8324)) (.paid ticket8324)) (.paid ticket9317)) (.cut 'X' (.cut 'X' (.paid ticket8577) (.paid ticket8577)) (.paid ticket8577))) _ (by decide +kernel)

theorem c35_79_53_1_0_574 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28180480, 131072, 327680⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket8203) (.cut 'X' (.paid ticket8203) (.paid ticket8203))) (.paid ticket9057)) (.paid ticket9317)) (.cut 'X' (.paid ticket8577) (.paid ticket8577))) _ (by decide +kernel)

theorem c35_79_53_1_0_587 : Collar.PhysicalGood ⟨41418752, 41943040, 28049408, 28180480, 327680, 524288⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket8581) (.paid ticket8581)) (.cut 'X' (.paid ticket8581) (.paid ticket8581))) _ (by decide +kernel)

theorem c35_79_53_1_0_596 : Collar.PhysicalGood ⟨41418752, 41680896, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'Y' (.paid ticket10289) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket10503) (.paid ticket10503)) (.paid ticket10503)) (.paid ticket10503)))) (.cut 'X' (.cut 'X' (.paid ticket9936) (.paid ticket9936)) (.paid ticket9936))) _ (by decide +kernel)

theorem c35_79_53_1_0_613 : Collar.PhysicalGood ⟨41680896, 41943040, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'Y' (.paid ticket10289) (.cut 'X' (.paid ticket10503) (.cut 'X' (.paid ticket10503) (.cut 'T' (.paid ticket10502) (.paid ticket10505)))))) (.cut 'X' (.paid ticket9936) (.cut 'X' (.paid ticket9936) (.paid ticket9936)))) _ (by decide +kernel)

theorem c35_79_53_1_0_630 : Collar.PhysicalGood ⟨41418752, 41943040, 28180480, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket9940) (.paid ticket9940)) (.cut 'X' (.paid ticket9940) (.cut 'T' (.paid ticket9939) (.paid ticket9942)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
