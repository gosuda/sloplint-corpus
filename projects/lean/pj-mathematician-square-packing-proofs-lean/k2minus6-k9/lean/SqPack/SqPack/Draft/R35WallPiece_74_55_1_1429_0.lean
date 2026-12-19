import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_1429_4 : Collar.PhysicalGood ⟨39256064, 39288832, 28835840, 28852224, 180224, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15413) (.cut 'Y' (.paid ticket16025) (.cut 'X' (.cut 'T' (.paid ticket16034) (.paid ticket16036)) (.paid ticket16035)))) (.paid ticket15426)) _ (by decide +kernel)

theorem c35_74_55_1_1429_17 : Collar.PhysicalGood ⟨39256064, 39288832, 28852224, 28860416, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16041) (.paid ticket16041)) (.paid ticket16041)) (.cut 'X' (.cut 'X' (.paid ticket16084) (.paid ticket16084)) (.paid ticket16084))) _ (by decide +kernel)

theorem c35_74_55_1_1429_28 : Collar.PhysicalGood ⟨39256064, 39288832, 28860416, 28868608, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16093) (.paid ticket16093)) (.paid ticket16093)) (.cut 'X' (.cut 'X' (.paid ticket16118) (.paid ticket16118)) (.paid ticket16118))) _ (by decide +kernel)

theorem c35_74_55_1_1429_39 : Collar.PhysicalGood ⟨39256064, 39288832, 28852224, 28868608, 192512, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket16065) (.paid ticket16065)) _ (by decide +kernel)

theorem c35_74_55_1_1429_45 : Collar.PhysicalGood ⟨39256064, 39288832, 28868608, 28876800, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16138) (.paid ticket16138)) (.paid ticket16138)) (.cut 'X' (.cut 'X' (.paid ticket16305) (.paid ticket16305)) (.paid ticket16305))) _ (by decide +kernel)

theorem c35_74_55_1_1429_56 : Collar.PhysicalGood ⟨39256064, 39288832, 28876800, 28884992, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16359) (.paid ticket16359)) (.paid ticket16359)) (.cut 'X' (.cut 'X' (.paid ticket16475) (.cut 'T' (.paid ticket16474) (.paid ticket16477))) (.cut 'T' (.paid ticket16474) (.paid ticket16477)))) _ (by decide +kernel)

theorem c35_74_55_1_1429_71 : Collar.PhysicalGood ⟨39256064, 39288832, 28868608, 28884992, 192512, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16188) (.paid ticket16188)) (.paid ticket16190)) (.paid ticket16189)) _ (by decide +kernel)

theorem c35_74_55_1_1429_81 : Collar.PhysicalGood ⟨39256064, 39288832, 28884992, 28889088, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16541) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) _ (by decide +kernel)

theorem c35_74_55_1_1429_91 : Collar.PhysicalGood ⟨39256064, 39272448, 28889088, 28893184, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16704) (.cut 'T' (.paid ticket16707) (.paid ticket16709))) (.cut 'T' (.cut 'T' (.paid ticket16703) (.paid ticket16706)) (.paid ticket16708))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
