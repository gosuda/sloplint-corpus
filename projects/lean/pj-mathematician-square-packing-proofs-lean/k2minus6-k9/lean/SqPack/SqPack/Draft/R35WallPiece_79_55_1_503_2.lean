import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_503_209 : Collar.PhysicalGood ⟨41893888, 41902080, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.cut 'X' (.paid ticket16561) (.paid ticket16561))) (.cut 'X' (.paid ticket16562) (.paid ticket16562))) (.cut 'T' (.cut 'X' (.paid ticket16819) (.cut 'X' (.paid ticket16819) (.paid ticket16819))) (.cut 'X' (.paid ticket16821) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_79_55_1_503_228 : Collar.PhysicalGood ⟨41902080, 41910272, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.paid ticket16820)) (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.paid ticket16820)))) _ (by decide +kernel)

theorem c35_79_55_1_503_248 : Collar.PhysicalGood ⟨41877504, 41893888, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.paid ticket16212) _ (by decide +kernel)

theorem c35_79_55_1_503_251 : Collar.PhysicalGood ⟨41893888, 41910272, 28868608, 28876800, 143360, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16130) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16283) (.paid ticket16283)) (.paid ticket16283)) (.cut 'X' (.cut 'X' (.paid ticket16313) (.paid ticket16313)) (.cut 'T' (.paid ticket16312) (.paid ticket16314))))) (.cut 'X' (.paid ticket16155) (.paid ticket16155))) _ (by decide +kernel)

theorem c35_79_55_1_503_272 : Collar.PhysicalGood ⟨41893888, 41910272, 28876800, 28880896, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16323) (.paid ticket16323)) (.cut 'X' (.paid ticket16323) (.paid ticket16323))) (.cut 'X' (.cut 'X' (.paid ticket16409) (.cut 'T' (.paid ticket16408) (.paid ticket16410))) (.cut 'X' (.cut 'T' (.paid ticket16408) (.paid ticket16410)) (.paid ticket16409)))) _ (by decide +kernel)

theorem c35_79_55_1_503_292 : Collar.PhysicalGood ⟨41893888, 41910272, 28880896, 28882944, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16420) (.cut 'T' (.paid ticket16419) (.paid ticket16421))) (.cut 'X' (.cut 'T' (.paid ticket16419) (.paid ticket16421)) (.paid ticket16420))) _ (by decide +kernel)

theorem c35_79_55_1_503_303 : Collar.PhysicalGood ⟨41893888, 41910272, 28882944, 28884992, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16490) (.cut 'T' (.paid ticket16489) (.paid ticket16491))) (.cut 'X' (.paid ticket16490) (.paid ticket16490))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
