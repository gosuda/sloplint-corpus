import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_1998_114 : Collar.PhysicalGood ⟨41811968, 41943040, 28901376, 28934144, 376832, 425984⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17140) (.paid ticket17140)) (.paid ticket17144)) (.paid ticket17141)) _ (by decide +kernel)

theorem c35_79_55_1_1998_123 : Collar.PhysicalGood ⟨41811968, 41877504, 28934144, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17933) (.cut 'X' (.paid ticket17937) (.cut 'X' (.paid ticket17937) (.paid ticket17937)))) (.cut 'X' (.paid ticket17939) (.paid ticket17939))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17933) (.paid ticket17933)) (.paid ticket17937)) (.paid ticket17939))) _ (by decide +kernel)

theorem c35_79_55_1_1998_142 : Collar.PhysicalGood ⟨41877504, 41943040, 28934144, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket17934) (.paid ticket17939)) _ (by decide +kernel)

theorem c35_79_55_1_1998_145 : Collar.PhysicalGood ⟨41811968, 41943040, 28934144, 28966912, 376832, 425984⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17885) (.paid ticket17885)) (.paid ticket17885)) (.cut 'X' (.cut 'X' (.paid ticket18158) (.paid ticket18158)) (.paid ticket18158))) (.cut 'X' (.cut 'T' (.paid ticket17945) (.paid ticket17947)) (.paid ticket17946))) (.paid ticket17943)) _ (by decide +kernel)

theorem c35_79_55_1_1998_164 : Collar.PhysicalGood ⟨41811968, 41943040, 28901376, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17185) (.paid ticket17185)) (.paid ticket17185)) (.paid ticket17188)) (.paid ticket17186)) (.paid ticket17190)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
