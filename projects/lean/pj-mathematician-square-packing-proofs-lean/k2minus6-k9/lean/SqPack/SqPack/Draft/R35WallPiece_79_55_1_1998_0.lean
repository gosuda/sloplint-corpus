import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_1998_2 : Collar.PhysicalGood ⟨41418752, 41680896, 28835840, 28901376, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15512) (.paid ticket15512)) (.paid ticket15512)) (.cut 'X' (.cut 'X' (.paid ticket15519) (.paid ticket15519)) (.paid ticket15519))) _ (by decide +kernel)

theorem c35_79_55_1_1998_13 : Collar.PhysicalGood ⟨41680896, 41943040, 28835840, 28901376, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15512) (.paid ticket15519)) (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15511) (.paid ticket15511)) (.paid ticket15511)) (.paid ticket15515)) (.cut 'T' (.paid ticket15518) (.paid ticket15521)))) _ (by decide +kernel)

theorem c35_79_55_1_1998_31 : Collar.PhysicalGood ⟨41418752, 41680896, 28901376, 28934144, 327680, 425984⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17133) (.paid ticket17133)) (.paid ticket17141)) (.cut 'T' (.paid ticket17133) (.paid ticket17141))) (.paid ticket17134)) _ (by decide +kernel)

theorem c35_79_55_1_1998_42 : Collar.PhysicalGood ⟨41418752, 41680896, 28934144, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17935) (.paid ticket17935)) (.cut 'X' (.paid ticket17943) (.paid ticket17943))) (.cut 'T' (.paid ticket17935) (.paid ticket17943))) (.paid ticket17936)) _ (by decide +kernel)

theorem c35_79_55_1_1998_55 : Collar.PhysicalGood ⟨41418752, 41680896, 28901376, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17186) (.paid ticket17190)) (.cut 'T' (.paid ticket17186) (.paid ticket17190))) (.paid ticket17187)) _ (by decide +kernel)

theorem c35_79_55_1_1998_66 : Collar.PhysicalGood ⟨41680896, 41811968, 28901376, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.paid ticket17134) (.paid ticket17936)) _ (by decide +kernel)

theorem c35_79_55_1_1998_70 : Collar.PhysicalGood ⟨41680896, 41811968, 28901376, 28966912, 425984, 475136⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.paid ticket17147) (.cut 'Y' (.paid ticket17891) (.cut 'X' (.paid ticket18161) (.cut 'T' (.paid ticket18160) (.paid ticket18162))))) _ (by decide +kernel)

theorem c35_79_55_1_1998_79 : Collar.PhysicalGood ⟨41680896, 41811968, 28901376, 28966912, 475136, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.paid ticket17149) (.cut 'Y' (.cut 'X' (.paid ticket17894) (.cut 'T' (.paid ticket17893) (.paid ticket17895))) (.cut 'X' (.paid ticket18164) (.cut 'T' (.paid ticket18163) (.cut 'X' (.paid ticket18165) (.paid ticket18165)))))) _ (by decide +kernel)

theorem c35_79_55_1_1998_97 : Collar.PhysicalGood ⟨41811968, 41943040, 28901376, 28934144, 327680, 376832⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17131) (.paid ticket17135)) (.cut 'X' (.paid ticket17137) (.paid ticket17137))) (.cut 'T' (.cut 'T' (.paid ticket17131) (.paid ticket17135)) (.paid ticket17137))) (.cut 'T' (.paid ticket17132) (.paid ticket17137))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
