import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea556
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea562
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea564
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea566
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea570
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_1429_431 : Collar.PhysicalGood ⟨39272448, 39280640, 28901376, 28934144, 192512, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17065) (.paid ticket17067)) (.cut 'T' (.paid ticket17585) (.paid ticket17587))) (.cut 'Y' (.cut 'T' (.paid ticket17065) (.paid ticket17067)) (.cut 'T' (.paid ticket17585) (.paid ticket17587)))) _ (by decide +kernel)

theorem c35_74_55_1_1429_446 : Collar.PhysicalGood ⟨39280640, 39288832, 28901376, 28934144, 192512, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17065) (.paid ticket17067)) (.cut 'T' (.paid ticket17585) (.paid ticket17587))) (.cut 'Y' (.cut 'T' (.paid ticket17065) (.paid ticket17067)) (.paid ticket17586))) _ (by decide +kernel)

theorem c35_74_55_1_1429_462 : Collar.PhysicalGood ⟨39256064, 39288832, 28934144, 28942336, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17808) (.cut 'T' (.paid ticket17807) (.paid ticket17809))) (.cut 'T' (.paid ticket17807) (.paid ticket17809))) (.cut 'X' (.cut 'X' (.paid ticket17988) (.cut 'T' (.paid ticket17987) (.paid ticket17989))) (.cut 'T' (.paid ticket17987) (.paid ticket17989)))) _ (by decide +kernel)

theorem c35_74_55_1_1429_481 : Collar.PhysicalGood ⟨39256064, 39288832, 28942336, 28950528, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18019) (.cut 'T' (.paid ticket18018) (.paid ticket18020))) (.cut 'T' (.paid ticket18018) (.paid ticket18020))) (.cut 'X' (.cut 'X' (.paid ticket18062) (.cut 'T' (.paid ticket18061) (.paid ticket18063))) (.paid ticket18062))) _ (by decide +kernel)

theorem c35_74_55_1_1429_499 : Collar.PhysicalGood ⟨39256064, 39288832, 28950528, 28958720, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18086) (.paid ticket18086)) (.paid ticket18086)) (.cut 'X' (.cut 'X' (.paid ticket18178) (.paid ticket18178)) (.paid ticket18178))) _ (by decide +kernel)

theorem c35_74_55_1_1429_510 : Collar.PhysicalGood ⟨39256064, 39288832, 28958720, 28966912, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18201) (.paid ticket18201)) (.paid ticket18201)) (.cut 'X' (.cut 'X' (.paid ticket18240) (.paid ticket18240)) (.paid ticket18240))) _ (by decide +kernel)

theorem c35_74_55_1_1429_521 : Collar.PhysicalGood ⟨39256064, 39288832, 28934144, 28966912, 192512, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17856) (.paid ticket17856)) (.paid ticket17856)) (.paid ticket17857)) (.cut 'T' (.cut 'X' (.paid ticket18136) (.paid ticket18136)) (.paid ticket18138))) (.cut 'X' (.paid ticket17914) (.paid ticket17914))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
