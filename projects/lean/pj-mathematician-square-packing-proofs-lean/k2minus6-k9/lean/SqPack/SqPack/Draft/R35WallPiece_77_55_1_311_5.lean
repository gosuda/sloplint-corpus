import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_311_538 : Collar.PhysicalGood ⟨40861696, 40878080, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612))) _ (by decide +kernel)

theorem c35_77_55_1_311_545 : Collar.PhysicalGood ⟨40861696, 40878080, 28901376, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17104) (.paid ticket17108)) (.paid ticket17904)) (.paid ticket17169)) _ (by decide +kernel)

theorem c35_77_55_1_311_553 : Collar.PhysicalGood ⟨40878080, 40894464, 28835840, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15437) (.paid ticket15442)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket16209) (.paid ticket16212)) (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.paid ticket16609))) (.cut 'T' (.paid ticket16210) (.paid ticket16214)))) _ (by decide +kernel)

theorem c35_77_55_1_311_570 : Collar.PhysicalGood ⟨40878080, 40894464, 28901376, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17167) (.paid ticket17167)) (.paid ticket17169)) _ (by decide +kernel)

theorem c35_77_55_1_311_579 : Collar.PhysicalGood ⟨40828928, 40861696, 28835840, 28868608, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.paid ticket15425) (.cut 'Y' (.paid ticket16049) (.cut 'Y' (.paid ticket16094) (.cut 'T' (.paid ticket16118) (.cut 'X' (.paid ticket16119) (.paid ticket16119)))))) _ (by decide +kernel)

theorem c35_77_55_1_311_592 : Collar.PhysicalGood ⟨40828928, 40861696, 28868608, 28876800, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16137) (.paid ticket16139)) (.paid ticket16138)) (.cut 'X' (.paid ticket16140) (.paid ticket16140))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16305) (.paid ticket16305)) (.paid ticket16305)) (.cut 'X' (.paid ticket16306) (.paid ticket16306)))) _ (by decide +kernel)

theorem c35_77_55_1_311_611 : Collar.PhysicalGood ⟨40828928, 40861696, 28876800, 28884992, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16359) (.paid ticket16359)) (.paid ticket16359)) (.cut 'X' (.paid ticket16362) (.paid ticket16362))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16475) (.paid ticket16475)) (.paid ticket16475)) (.cut 'X' (.paid ticket16479) (.paid ticket16479)))) _ (by decide +kernel)

theorem c35_77_55_1_311_632 : Collar.PhysicalGood ⟨40828928, 40861696, 28884992, 28889088, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16541) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) (.paid ticket16541)) (.cut 'X' (.paid ticket16545) (.paid ticket16545))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
