import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_2823_3 : Collar.PhysicalGood ⟨40894464, 41156608, 28835840, 28901376, 327680, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15512) (.paid ticket15512)) (.paid ticket15512)) (.cut 'X' (.paid ticket15519) (.paid ticket15519))) _ (by decide +kernel)

theorem c35_78_55_1_2823_12 : Collar.PhysicalGood ⟨41156608, 41418752, 28835840, 28901376, 327680, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15512) (.paid ticket15519)) (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15511) (.paid ticket15511)) (.paid ticket15511)) (.cut 'X' (.paid ticket15515) (.paid ticket15515))) (.cut 'T' (.paid ticket15518) (.paid ticket15521)))) _ (by decide +kernel)

theorem c35_78_55_1_2823_31 : Collar.PhysicalGood ⟨40894464, 41156608, 28901376, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17133) (.paid ticket17133)) (.paid ticket17141)) (.paid ticket17134)) (.paid ticket17134)) (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17935) (.paid ticket17935)) (.paid ticket17943)) (.paid ticket17936)) (.paid ticket17936))) _ (by decide +kernel)

theorem c35_78_55_1_2823_50 : Collar.PhysicalGood ⟨40894464, 41156608, 28901376, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17187) (.cut 'T' (.paid ticket17186) (.paid ticket17190))) (.paid ticket17187)) _ (by decide +kernel)

theorem c35_78_55_1_2823_59 : Collar.PhysicalGood ⟨41156608, 41287680, 28901376, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket17134) (.paid ticket17936)) _ (by decide +kernel)

theorem c35_78_55_1_2823_63 : Collar.PhysicalGood ⟨41156608, 41287680, 28901376, 28966912, 425984, 475136⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket17147) (.cut 'Y' (.paid ticket17891) (.cut 'X' (.paid ticket18161) (.cut 'T' (.paid ticket18160) (.paid ticket18162))))) _ (by decide +kernel)

theorem c35_78_55_1_2823_72 : Collar.PhysicalGood ⟨41156608, 41287680, 28901376, 28966912, 475136, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket17149) (.cut 'Y' (.cut 'X' (.paid ticket17894) (.cut 'T' (.paid ticket17893) (.paid ticket17895))) (.cut 'X' (.paid ticket18164) (.cut 'T' (.paid ticket18163) (.cut 'X' (.paid ticket18165) (.paid ticket18165)))))) _ (by decide +kernel)

theorem c35_78_55_1_2823_90 : Collar.PhysicalGood ⟨41287680, 41418752, 28901376, 28934144, 327680, 376832⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17131) (.paid ticket17135)) (.cut 'X' (.paid ticket17137) (.paid ticket17137))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17131) (.paid ticket17135)) (.paid ticket17132)) (.paid ticket17137))) (.cut 'T' (.paid ticket17132) (.paid ticket17137))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
