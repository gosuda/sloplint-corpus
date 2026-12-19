import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_1_0_221 : Collar.PhysicalGood ⟨39845888, 40370176, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.paid ticket9934) (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'Y' (.paid ticket10289) (.cut 'X' (.paid ticket10503) (.cut 'X' (.paid ticket10503) (.paid ticket10503))))) (.cut 'X' (.paid ticket9936) (.paid ticket9936)))) _ (by decide +kernel)

theorem c35_76_53_1_0_236 : Collar.PhysicalGood ⟨39845888, 40370176, 28180480, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.paid ticket9940) (.cut 'T' (.cut 'X' (.paid ticket9939) (.cut 'X' (.paid ticket9939) (.paid ticket9939))) (.cut 'X' (.paid ticket9942) (.paid ticket9942)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
