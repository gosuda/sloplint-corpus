import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea323
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_1_0_441 : Collar.PhysicalGood ⟨40894464, 41156608, 28180480, 28311552, 131072, 524288⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'X' (.cut 'X' (.paid ticket10341) (.paid ticket10341)) (.paid ticket10341))) (.cut 'X' (.cut 'X' (.paid ticket9936) (.paid ticket9936)) (.paid ticket9936))) (.cut 'X' (.paid ticket9940) (.paid ticket9940))) _ (by decide +kernel)

theorem c35_78_53_1_0_459 : Collar.PhysicalGood ⟨41156608, 41418752, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'Y' (.paid ticket10289) (.cut 'X' (.paid ticket10503) (.cut 'X' (.paid ticket10503) (.paid ticket10503))))) (.cut 'X' (.paid ticket9936) (.cut 'X' (.paid ticket9936) (.paid ticket9936)))) _ (by decide +kernel)

theorem c35_78_53_1_0_474 : Collar.PhysicalGood ⟨41156608, 41418752, 28180480, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9939) (.cut 'X' (.paid ticket9939) (.paid ticket9939))) (.cut 'X' (.paid ticket9942) (.paid ticket9942))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
