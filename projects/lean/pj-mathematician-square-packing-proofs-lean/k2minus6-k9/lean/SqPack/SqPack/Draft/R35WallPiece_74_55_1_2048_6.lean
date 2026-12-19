import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2048_634 : Collar.PhysicalGood ⟨39305216, 39313408, 28901376, 28966912, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket17109) (.paid ticket17111)) (.cut 'T' (.paid ticket17109) (.paid ticket17111))) (.cut 'X' (.cut 'T' (.paid ticket17908) (.paid ticket17910)) (.cut 'T' (.paid ticket17908) (.paid ticket17910)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_649 : Collar.PhysicalGood ⟨39313408, 39321600, 28901376, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17104) (.paid ticket17108)) (.cut 'T' (.paid ticket17903) (.paid ticket17907))) (.paid ticket17169)) _ (by decide +kernel)

theorem c35_74_55_1_2048_663 : Collar.PhysicalGood ⟨39288832, 39297024, 28835840, 28868608, 180224, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket15444) (.paid ticket15447)) _ (by decide +kernel)

theorem c35_74_55_1_2048_667 : Collar.PhysicalGood ⟨39288832, 39297024, 28868608, 28901376, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket16184) (.cut 'T' (.paid ticket16614) (.cut 'Y' (.paid ticket16579) (.paid ticket16842)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_674 : Collar.PhysicalGood ⟨39288832, 39297024, 28868608, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16189) (.cut 'T' (.cut 'Y' (.paid ticket16581) (.paid ticket16844)) (.paid ticket16620))) (.cut 'Y' (.paid ticket16189) (.cut 'T' (.cut 'Y' (.paid ticket16581) (.paid ticket16844)) (.paid ticket16620)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_690 : Collar.PhysicalGood ⟨39297024, 39305216, 28835840, 28868608, 180224, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.paid ticket15445) _ (by decide +kernel)

theorem c35_74_55_1_2048_691 : Collar.PhysicalGood ⟨39297024, 39305216, 28868608, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16184) (.cut 'T' (.paid ticket16614) (.cut 'Y' (.paid ticket16579) (.paid ticket16842)))) (.cut 'X' (.cut 'Y' (.paid ticket16189) (.cut 'T' (.paid ticket16618) (.paid ticket16620))) (.cut 'Y' (.paid ticket16189) (.cut 'T' (.paid ticket16618) (.paid ticket16620))))) _ (by decide +kernel)

theorem c35_74_55_1_2048_711 : Collar.PhysicalGood ⟨39288832, 39297024, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624)))) (.cut 'X' (.paid ticket16221) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_728 : Collar.PhysicalGood ⟨39297024, 39305216, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
