import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_3100_432 : Collar.PhysicalGood ⟨38256640, 38273024, 28893184, 28901376, 180224, 186368⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16791) (.paid ticket16791)) (.paid ticket16791)) (.cut 'X' (.cut 'X' (.paid ticket16926) (.paid ticket16926)) (.paid ticket16926))) _ (by decide +kernel)

theorem c35_72_55_1_3100_443 : Collar.PhysicalGood ⟨38256640, 38273024, 28893184, 28901376, 186368, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16795) (.paid ticket16795)) (.paid ticket16795)) (.cut 'X' (.cut 'X' (.paid ticket16930) (.paid ticket16930)) (.paid ticket16930))) _ (by decide +kernel)

theorem c35_72_55_1_3100_454 : Collar.PhysicalGood ⟨38256640, 38273024, 28884992, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16581) (.paid ticket16584)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16844) (.paid ticket16844)) (.paid ticket16844)) (.cut 'Y' (.paid ticket16802) (.paid ticket16938)))) _ (by decide +kernel)

theorem c35_72_55_1_3100_467 : Collar.PhysicalGood ⟨38256640, 38273024, 28868608, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket16192) (.cut 'T' (.cut 'T' (.paid ticket16621) (.paid ticket16624)) (.paid ticket16626))) _ (by decide +kernel)

theorem c35_72_55_1_3100_475 : Collar.PhysicalGood ⟨38256640, 38273024, 28901376, 28966912, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17112) (.paid ticket17112)) (.paid ticket17112)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17065) (.paid ticket17067)) (.paid ticket17586)) (.paid ticket17115)) (.paid ticket17115))) (.paid ticket17912)) _ (by decide +kernel)

theorem c35_72_55_1_3100_492 : Collar.PhysicalGood ⟨38256640, 38273024, 28901376, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17116) (.paid ticket17118)) (.paid ticket17916)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
