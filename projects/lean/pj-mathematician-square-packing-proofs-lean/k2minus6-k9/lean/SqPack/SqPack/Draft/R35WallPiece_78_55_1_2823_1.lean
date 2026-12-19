import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea554
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea564
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea566
import SqPack.Draft.R32WArea569
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_2823_109 : Collar.PhysicalGood ⟨41287680, 41418752, 28901376, 28934144, 376832, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket17096) (.cut 'Y' (.paid ticket17566) (.cut 'X' (.cut 'T' (.paid ticket17738) (.paid ticket17740)) (.paid ticket17739)))) (.cut 'X' (.paid ticket17144) (.paid ticket17144))) (.paid ticket17141)) _ (by decide +kernel)

theorem c35_78_55_1_2823_127 : Collar.PhysicalGood ⟨41287680, 41320448, 28934144, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket17933) (.cut 'X' (.paid ticket17937) (.cut 'X' (.paid ticket17937) (.paid ticket17937)))) (.cut 'X' (.paid ticket17939) (.paid ticket17939))) _ (by decide +kernel)

theorem c35_78_55_1_2823_138 : Collar.PhysicalGood ⟨41320448, 41353216, 28934144, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17933) (.paid ticket17933)) (.cut 'X' (.cut 'X' (.paid ticket17937) (.paid ticket17937)) (.paid ticket17937))) (.paid ticket17939)) _ (by decide +kernel)

theorem c35_78_55_1_2823_149 : Collar.PhysicalGood ⟨41353216, 41418752, 28934144, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket17934) (.paid ticket17939)) _ (by decide +kernel)

theorem c35_78_55_1_2823_154 : Collar.PhysicalGood ⟨41287680, 41353216, 28934144, 28950528, 376832, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17838) (.paid ticket17838)) (.paid ticket17838)) (.cut 'X' (.cut 'X' (.paid ticket18050) (.paid ticket18050)) (.paid ticket18050))) (.cut 'X' (.paid ticket17888) (.paid ticket17888))) _ (by decide +kernel)

theorem c35_78_55_1_2823_170 : Collar.PhysicalGood ⟨41287680, 41353216, 28950528, 28958720, 376832, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18111) (.paid ticket18111)) (.paid ticket18111)) (.cut 'X' (.cut 'T' (.paid ticket18115) (.paid ticket18117)) (.paid ticket18116))) _ (by decide +kernel)

theorem c35_78_55_1_2823_181 : Collar.PhysicalGood ⟨41287680, 41353216, 28958720, 28966912, 376832, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18225) (.paid ticket18225)) (.paid ticket18225)) (.cut 'X' (.cut 'T' (.paid ticket18227) (.paid ticket18229)) (.paid ticket18228))) _ (by decide +kernel)

theorem c35_78_55_1_2823_192 : Collar.PhysicalGood ⟨41353216, 41418752, 28934144, 28966912, 376832, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket17943) _ (by decide +kernel)

theorem c35_78_55_1_2823_193 : Collar.PhysicalGood ⟨41287680, 41418752, 28901376, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket17146) (.cut 'X' (.cut 'X' (.paid ticket17949) (.paid ticket17949)) (.paid ticket17949))) (.paid ticket17188)) (.cut 'T' (.paid ticket17185) (.paid ticket17188))) (.cut 'X' (.paid ticket17190) (.paid ticket17190))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
