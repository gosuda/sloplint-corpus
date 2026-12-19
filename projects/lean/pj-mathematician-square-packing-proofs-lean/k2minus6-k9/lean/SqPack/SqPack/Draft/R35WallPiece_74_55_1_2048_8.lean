import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2048_847 : Collar.PhysicalGood ⟨39305216, 39321600, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) _ (by decide +kernel)

theorem c35_74_55_1_2048_853 : Collar.PhysicalGood ⟨39305216, 39321600, 28901376, 28966912, 180224, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket17112) (.cut 'Y' (.cut 'T' (.paid ticket17065) (.paid ticket17067)) (.paid ticket17586))) (.paid ticket17113)) (.cut 'T' (.paid ticket17911) (.paid ticket17914))) (.paid ticket17170)) _ (by decide +kernel)

theorem c35_74_55_1_2048_868 : Collar.PhysicalGood ⟨39305216, 39321600, 28901376, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17116) (.paid ticket17118)) (.paid ticket17916)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
