import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_1314_4 : Collar.PhysicalGood ⟨39321600, 39337984, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'T' (.paid ticket16215) (.paid ticket16218))) (.cut 'Y' (.paid ticket15445) (.cut 'T' (.cut 'Y' (.paid ticket16184) (.paid ticket16615)) (.paid ticket16218)))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_75_55_1_1314_23 : Collar.PhysicalGood ⟨39321600, 39337984, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17170) (.cut 'Y' (.cut 'T' (.paid ticket17112) (.paid ticket17115)) (.paid ticket17912))) (.cut 'X' (.paid ticket17172) (.paid ticket17172))) _ (by decide +kernel)

theorem c35_75_55_1_1314_38 : Collar.PhysicalGood ⟨39337984, 39346176, 28835840, 28868608, 180224, 204800⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket15445) _ (by decide +kernel)

theorem c35_75_55_1_1314_40 : Collar.PhysicalGood ⟨39337984, 39346176, 28868608, 28901376, 180224, 192512⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.paid ticket16184) (.cut 'X' (.paid ticket16615) (.cut 'X' (.cut 'T' (.paid ticket16614) (.cut 'Y' (.paid ticket16579) (.paid ticket16842))) (.paid ticket16615)))) _ (by decide +kernel)

theorem c35_75_55_1_1314_51 : Collar.PhysicalGood ⟨39337984, 39346176, 28868608, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16189) (.cut 'T' (.paid ticket16618) (.paid ticket16620))) (.cut 'Y' (.paid ticket16189) (.cut 'Y' (.paid ticket16582) (.cut 'T' (.paid ticket16844) (.paid ticket16847))))) _ (by decide +kernel)

theorem c35_75_55_1_1314_65 : Collar.PhysicalGood ⟨39346176, 39354368, 28835840, 28868608, 180224, 204800⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket15445) _ (by decide +kernel)

theorem c35_75_55_1_1314_66 : Collar.PhysicalGood ⟨39346176, 39354368, 28868608, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16184) (.cut 'T' (.paid ticket16614) (.cut 'Y' (.paid ticket16579) (.paid ticket16842)))) (.cut 'X' (.cut 'Y' (.paid ticket16189) (.cut 'T' (.paid ticket16618) (.paid ticket16620))) (.cut 'Y' (.paid ticket16189) (.cut 'T' (.paid ticket16618) (.paid ticket16620))))) _ (by decide +kernel)

theorem c35_75_55_1_1314_85 : Collar.PhysicalGood ⟨39337984, 39354368, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_75_55_1_1314_97 : Collar.PhysicalGood ⟨39337984, 39354368, 28901376, 28966912, 180224, 204800⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17112) (.paid ticket17112)) (.paid ticket17115)) (.cut 'T' (.cut 'X' (.paid ticket17911) (.paid ticket17911)) (.paid ticket17914))) (.cut 'Y' (.cut 'T' (.paid ticket17112) (.paid ticket17115)) (.cut 'T' (.paid ticket17911) (.paid ticket17914)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
