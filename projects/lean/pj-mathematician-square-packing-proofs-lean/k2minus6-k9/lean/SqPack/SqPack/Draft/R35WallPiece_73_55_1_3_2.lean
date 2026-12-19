import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_1_3_239 : Collar.PhysicalGood ⟨38305792, 38338560, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16144) (.paid ticket16152)) (.paid ticket16368)) (.cut 'T' (.paid ticket16177) (.paid ticket16181))) _ (by decide +kernel)

theorem c35_73_55_1_3_248 : Collar.PhysicalGood ⟨38338560, 38404096, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16144) (.paid ticket16152)) (.paid ticket16145)) (.paid ticket16368)) (.cut 'Y' (.paid ticket16158) (.cut 'X' (.cut 'T' (.paid ticket16382) (.paid ticket16389)) (.paid ticket16383)))) _ (by decide +kernel)

theorem c35_73_55_1_3_267 : Collar.PhysicalGood ⟨38273024, 38305792, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16600) (.paid ticket16600)) (.cut 'X' (.cut 'T' (.paid ticket16599) (.paid ticket16603)) (.cut 'T' (.paid ticket16599) (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.paid ticket16820))))) _ (by decide +kernel)

theorem c35_73_55_1_3_283 : Collar.PhysicalGood ⟨38273024, 38289408, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket16605) (.paid ticket16605)) _ (by decide +kernel)

theorem c35_73_55_1_3_286 : Collar.PhysicalGood ⟨38289408, 38305792, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16604) (.paid ticket16606)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16604) (.paid ticket16604)) (.paid ticket16604)) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16565) (.paid ticket16565)) (.paid ticket16567)) (.paid ticket16826)) (.paid ticket16606)))) _ (by decide +kernel)

theorem c35_73_55_1_3_307 : Collar.PhysicalGood ⟨38273024, 38289408, 28884992, 28901376, 155648, 167936⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket16608) (.paid ticket16608)) _ (by decide +kernel)

theorem c35_73_55_1_3_312 : Collar.PhysicalGood ⟨38289408, 38305792, 28884992, 28893184, 155648, 161792⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16529) (.cut 'X' (.paid ticket16529) (.paid ticket16529))) (.cut 'Y' (.cut 'X' (.paid ticket16668) (.cut 'X' (.paid ticket16668) (.paid ticket16668))) (.cut 'X' (.paid ticket16739) (.cut 'X' (.paid ticket16739) (.paid ticket16739))))) _ (by decide +kernel)

theorem c35_73_55_1_3_329 : Collar.PhysicalGood ⟨38289408, 38305792, 28893184, 28901376, 155648, 161792⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket16829) (.cut 'X' (.paid ticket16829) (.paid ticket16829))) _ (by decide +kernel)

theorem c35_73_55_1_3_335 : Collar.PhysicalGood ⟨38289408, 38305792, 28884992, 28893184, 161792, 167936⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16534) (.cut 'X' (.paid ticket16534) (.cut 'X' (.paid ticket16534) (.paid ticket16534)))) (.cut 'X' (.paid ticket16695) (.cut 'X' (.paid ticket16695) (.cut 'X' (.paid ticket16695) (.paid ticket16695))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
