import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_191_545 : Collar.PhysicalGood ⟨40321024, 40337408, 28950528, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18122) (.cut 'T' (.paid ticket18126) (.paid ticket18128))) (.cut 'T' (.paid ticket18130) (.paid ticket18134))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18121) (.paid ticket18125)) (.paid ticket18127)) (.paid ticket18131))) _ (by decide +kernel)

theorem c35_76_55_1_191_565 : Collar.PhysicalGood ⟨40304640, 40337408, 28835840, 28868608, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.paid ticket15425) (.cut 'Y' (.paid ticket16049) (.cut 'Y' (.paid ticket16094) (.cut 'T' (.cut 'X' (.paid ticket16118) (.paid ticket16118)) (.cut 'X' (.paid ticket16119) (.paid ticket16119)))))) _ (by decide +kernel)

theorem c35_76_55_1_191_580 : Collar.PhysicalGood ⟨40304640, 40337408, 28868608, 28876800, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16137) (.paid ticket16139)) (.paid ticket16138)) (.cut 'X' (.paid ticket16140) (.paid ticket16140))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16305) (.paid ticket16305)) (.paid ticket16305)) (.cut 'X' (.paid ticket16306) (.paid ticket16306)))) _ (by decide +kernel)

theorem c35_76_55_1_191_599 : Collar.PhysicalGood ⟨40304640, 40337408, 28876800, 28884992, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16359) (.paid ticket16359)) (.paid ticket16359)) (.cut 'X' (.paid ticket16362) (.paid ticket16362))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16475) (.paid ticket16475)) (.paid ticket16475)) (.cut 'X' (.paid ticket16479) (.paid ticket16479)))) _ (by decide +kernel)

theorem c35_76_55_1_191_620 : Collar.PhysicalGood ⟨40304640, 40337408, 28884992, 28889088, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16541) (.paid ticket16541)) (.paid ticket16541)) (.cut 'X' (.paid ticket16545) (.paid ticket16545))) _ (by decide +kernel)

theorem c35_76_55_1_191_629 : Collar.PhysicalGood ⟨40304640, 40337408, 28889088, 28893184, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16705) (.cut 'T' (.paid ticket16704) (.paid ticket16708))) (.cut 'T' (.paid ticket16704) (.paid ticket16708))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16711) (.paid ticket16711)) (.paid ticket16714)) (.paid ticket16712))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
