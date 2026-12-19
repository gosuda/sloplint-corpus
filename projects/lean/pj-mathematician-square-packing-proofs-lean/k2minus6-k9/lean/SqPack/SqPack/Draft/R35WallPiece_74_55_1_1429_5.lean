import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_1429_541 : Collar.PhysicalGood ⟨39256064, 39272448, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17068) (.paid ticket17070)) (.cut 'T' (.paid ticket17588) (.paid ticket17590))) _ (by decide +kernel)

theorem c35_74_55_1_1429_549 : Collar.PhysicalGood ⟨39256064, 39264256, 28901376, 28934144, 217088, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593))) (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593)))) _ (by decide +kernel)

theorem c35_74_55_1_1429_564 : Collar.PhysicalGood ⟨39264256, 39272448, 28901376, 28934144, 217088, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593))) (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.paid ticket17592))) _ (by decide +kernel)

theorem c35_74_55_1_1429_577 : Collar.PhysicalGood ⟨39256064, 39272448, 28934144, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17858) (.paid ticket17860)) (.paid ticket18139)) (.cut 'X' (.paid ticket17915) (.paid ticket17915))) (.cut 'X' (.paid ticket17917) (.paid ticket17917))) _ (by decide +kernel)

theorem c35_74_55_1_1429_591 : Collar.PhysicalGood ⟨39272448, 39280640, 28901376, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17068) (.paid ticket17070)) (.cut 'T' (.paid ticket17588) (.paid ticket17590))) (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.paid ticket17592))) (.cut 'T' (.paid ticket17915) (.paid ticket17917))) _ (by decide +kernel)

theorem c35_74_55_1_1429_608 : Collar.PhysicalGood ⟨39280640, 39288832, 28901376, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17068) (.paid ticket17070)) (.paid ticket17589)) (.paid ticket17118)) (.cut 'T' (.paid ticket17915) (.paid ticket17917))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
