import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_290_1098 : Collar.PhysicalGood ⟨39280640, 39288832, 28901376, 28934144, 155648, 167936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17056) (.paid ticket17059)) (.cut 'T' (.paid ticket17577) (.paid ticket17580))) _ (by decide +kernel)

theorem c35_74_55_1_290_1105 : Collar.PhysicalGood ⟨39280640, 39288832, 28901376, 28934144, 167936, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583))) (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583)))) _ (by decide +kernel)

theorem c35_74_55_1_290_1120 : Collar.PhysicalGood ⟨39280640, 39288832, 28934144, 28966912, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17849) (.paid ticket17852)) (.cut 'T' (.paid ticket18129) (.paid ticket18132))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17853) (.paid ticket17855)) (.paid ticket18134)) (.cut 'Y' (.cut 'T' (.paid ticket17853) (.paid ticket17855)) (.paid ticket18134)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
