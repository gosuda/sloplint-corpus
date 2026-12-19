import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_1_0_554 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28180480, 327680, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket8581) (.paid ticket8581)) _ (by decide +kernel)

theorem c35_70_53_1_0_557 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28180480, 131072, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8326) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8324) (.paid ticket8324)) (.cut 'X' (.paid ticket8328) (.paid ticket8328))) (.cut 'T' (.paid ticket8329) (.paid ticket8330)))) (.cut 'T' (.paid ticket9318) (.paid ticket9321))) _ (by decide +kernel)

theorem c35_70_53_1_0_575 : Collar.PhysicalGood ⟨36700160, 36962304, 28180480, 28311552, 131072, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'X' (.cut 'X' (.paid ticket10341) (.paid ticket10341)) (.paid ticket10341))) (.cut 'X' (.cut 'X' (.paid ticket9936) (.paid ticket9936)) (.paid ticket9936))) (.cut 'X' (.paid ticket9940) (.paid ticket9940))) _ (by decide +kernel)

theorem c35_70_53_1_0_593 : Collar.PhysicalGood ⟨36962304, 37224448, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'X' (.paid ticket10341) (.cut 'X' (.paid ticket10341) (.paid ticket10341)))) (.cut 'X' (.paid ticket9936) (.paid ticket9936))) _ (by decide +kernel)

theorem c35_70_53_1_0_604 : Collar.PhysicalGood ⟨36962304, 37224448, 28180480, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9939) (.cut 'X' (.paid ticket9939) (.paid ticket9939))) (.cut 'X' (.paid ticket9942) (.paid ticket9942))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
