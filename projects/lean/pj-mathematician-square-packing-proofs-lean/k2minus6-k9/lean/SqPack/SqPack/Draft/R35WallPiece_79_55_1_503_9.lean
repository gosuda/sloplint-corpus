import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_503_957 : Collar.PhysicalGood ⟨41877504, 41910272, 28868608, 28876800, 180224, 192512⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16137) (.paid ticket16139)) (.paid ticket16138)) (.cut 'X' (.cut 'X' (.paid ticket16305) (.paid ticket16305)) (.paid ticket16305))) _ (by decide +kernel)

theorem c35_79_55_1_503_968 : Collar.PhysicalGood ⟨41877504, 41910272, 28876800, 28884992, 180224, 192512⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16359) (.paid ticket16359)) (.paid ticket16359)) (.cut 'X' (.cut 'X' (.paid ticket16475) (.paid ticket16475)) (.paid ticket16475))) _ (by decide +kernel)

theorem c35_79_55_1_503_979 : Collar.PhysicalGood ⟨41877504, 41910272, 28868608, 28884992, 192512, 204800⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket16189) (.paid ticket16189)) _ (by decide +kernel)

theorem c35_79_55_1_503_985 : Collar.PhysicalGood ⟨41877504, 41910272, 28884992, 28889088, 180224, 192512⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16541) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) _ (by decide +kernel)

theorem c35_79_55_1_503_994 : Collar.PhysicalGood ⟨41877504, 41910272, 28889088, 28893184, 180224, 192512⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16704) (.paid ticket16708)) (.cut 'T' (.paid ticket16704) (.paid ticket16708))) (.cut 'T' (.cut 'Y' (.paid ticket16674) (.paid ticket16746)) (.paid ticket16708))) _ (by decide +kernel)

theorem c35_79_55_1_503_1007 : Collar.PhysicalGood ⟨41877504, 41910272, 28884992, 28893184, 192512, 204800⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16580) (.paid ticket16583)) (.paid ticket16581)) (.paid ticket16584)) (.paid ticket16582)) _ (by decide +kernel)

theorem c35_79_55_1_503_1017 : Collar.PhysicalGood ⟨41877504, 41910272, 28893184, 28901376, 180224, 192512⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16792) (.cut 'T' (.paid ticket16791) (.paid ticket16795))) (.cut 'T' (.paid ticket16791) (.paid ticket16795))) (.cut 'X' (.cut 'X' (.paid ticket16927) (.cut 'T' (.paid ticket16926) (.paid ticket16930))) (.cut 'T' (.paid ticket16926) (.paid ticket16930)))) _ (by decide +kernel)

theorem c35_79_55_1_503_1036 : Collar.PhysicalGood ⟨41877504, 41910272, 28893184, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16844) (.paid ticket16844)) (.paid ticket16844)) (.paid ticket16847)) (.paid ticket16845)) _ (by decide +kernel)

theorem c35_79_55_1_503_1045 : Collar.PhysicalGood ⟨41910272, 41943040, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
