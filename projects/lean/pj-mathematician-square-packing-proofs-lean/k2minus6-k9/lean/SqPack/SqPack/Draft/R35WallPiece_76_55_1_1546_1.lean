import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea566
import SqPack.Draft.R32WArea569
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_1546_114 : Collar.PhysicalGood ⟨40239104, 40304640, 28950528, 28966912, 376832, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18111) (.paid ticket18111)) (.paid ticket18111)) (.cut 'X' (.paid ticket18116) (.paid ticket18116))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18225) (.paid ticket18225)) (.paid ticket18225)) (.cut 'X' (.paid ticket18228) (.paid ticket18228)))) _ (by decide +kernel)

theorem c35_76_55_1_1546_133 : Collar.PhysicalGood ⟨40304640, 40370176, 28901376, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17133) (.paid ticket17133)) (.paid ticket17141)) (.cut 'T' (.cut 'X' (.paid ticket17935) (.paid ticket17935)) (.cut 'X' (.paid ticket17943) (.paid ticket17943)))) _ (by decide +kernel)

theorem c35_76_55_1_1546_146 : Collar.PhysicalGood ⟨40239104, 40370176, 28901376, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket17146) (.cut 'X' (.cut 'T' (.paid ticket17948) (.paid ticket17951)) (.paid ticket17949))) (.paid ticket17188)) (.paid ticket17190)) (.cut 'X' (.paid ticket17187) (.paid ticket17187))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
