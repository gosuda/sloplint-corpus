import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea554
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea564
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_1546_2 : Collar.PhysicalGood ⟨39845888, 40108032, 28835840, 28901376, 327680, 524288⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15464) (.cut 'X' (.cut 'X' (.paid ticket16237) (.paid ticket16237)) (.paid ticket16237))) (.paid ticket15519)) _ (by decide +kernel)

theorem c35_76_55_1_1546_11 : Collar.PhysicalGood ⟨40108032, 40370176, 28835840, 28901376, 327680, 524288⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15512) (.paid ticket15519)) (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket15511) (.paid ticket15511)) (.paid ticket15515)) (.paid ticket15519)) (.cut 'T' (.paid ticket15512) (.paid ticket15519)))) _ (by decide +kernel)

theorem c35_76_55_1_1546_27 : Collar.PhysicalGood ⟨39845888, 40108032, 28901376, 28966912, 327680, 524288⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17134) (.paid ticket17134)) (.paid ticket17134)) (.cut 'X' (.cut 'X' (.paid ticket17936) (.paid ticket17936)) (.paid ticket17936))) (.cut 'X' (.paid ticket17187) (.paid ticket17187))) _ (by decide +kernel)

theorem c35_76_55_1_1546_43 : Collar.PhysicalGood ⟨40108032, 40239104, 28901376, 28966912, 327680, 524288⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket17180) (.cut 'T' (.paid ticket17186) (.cut 'Y' (.paid ticket17149) (.cut 'Y' (.paid ticket17894) (.cut 'X' (.paid ticket18164) (.cut 'T' (.paid ticket18163) (.paid ticket18165))))))) _ (by decide +kernel)

theorem c35_76_55_1_1546_60 : Collar.PhysicalGood ⟨40239104, 40304640, 28901376, 28934144, 327680, 376832⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17132) (.cut 'X' (.paid ticket17137) (.paid ticket17137))) (.cut 'T' (.cut 'X' (.paid ticket17132) (.paid ticket17132)) (.paid ticket17137))) _ (by decide +kernel)

theorem c35_76_55_1_1546_71 : Collar.PhysicalGood ⟨40239104, 40304640, 28934144, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17934) (.cut 'X' (.paid ticket17939) (.paid ticket17939))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17933) (.paid ticket17933)) (.paid ticket17937)) (.paid ticket17939))) _ (by decide +kernel)

theorem c35_76_55_1_1546_85 : Collar.PhysicalGood ⟨40239104, 40304640, 28901376, 28934144, 376832, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket17096) (.cut 'Y' (.paid ticket17566) (.cut 'X' (.cut 'T' (.paid ticket17738) (.paid ticket17740)) (.paid ticket17739)))) (.cut 'X' (.paid ticket17144) (.paid ticket17144))) _ (by decide +kernel)

theorem c35_76_55_1_1546_99 : Collar.PhysicalGood ⟨40239104, 40304640, 28934144, 28950528, 376832, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket17837) (.paid ticket17839)) (.paid ticket17838)) (.cut 'X' (.cut 'X' (.paid ticket18050) (.paid ticket18050)) (.paid ticket18050))) (.cut 'X' (.paid ticket17888) (.paid ticket17888))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
