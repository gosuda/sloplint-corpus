import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2048_425 : Collar.PhysicalGood ⟨39297024, 39305216, 28901376, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17048) (.cut 'Y' (.cut 'T' (.paid ticket17021) (.paid ticket17022)) (.paid ticket17428))) (.cut 'T' (.paid ticket17569) (.paid ticket17573))) _ (by decide +kernel)

theorem c35_74_55_1_2048_436 : Collar.PhysicalGood ⟨39297024, 39305216, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576))) (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_451 : Collar.PhysicalGood ⟨39297024, 39305216, 28934144, 28966912, 131072, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17841) (.paid ticket17845)) (.cut 'T' (.paid ticket18121) (.paid ticket18125))) (.cut 'X' (.paid ticket17907) (.paid ticket17907))) _ (by decide +kernel)

theorem c35_74_55_1_2048_465 : Collar.PhysicalGood ⟨39288832, 39305216, 28901376, 28917760, 155648, 167936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17056) (.cut 'X' (.paid ticket17056) (.paid ticket17056))) (.cut 'X' (.paid ticket17059) (.cut 'X' (.paid ticket17059) (.paid ticket17059)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_476 : Collar.PhysicalGood ⟨39288832, 39305216, 28917760, 28934144, 155648, 167936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17577) (.cut 'X' (.paid ticket17577) (.paid ticket17577))) (.cut 'X' (.paid ticket17580) (.paid ticket17580))) _ (by decide +kernel)

theorem c35_74_55_1_2048_486 : Collar.PhysicalGood ⟨39288832, 39297024, 28901376, 28934144, 167936, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583))) (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.paid ticket17582))) _ (by decide +kernel)

theorem c35_74_55_1_2048_499 : Collar.PhysicalGood ⟨39297024, 39305216, 28901376, 28934144, 167936, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583))) (.paid ticket17111)) _ (by decide +kernel)

theorem c35_74_55_1_2048_508 : Collar.PhysicalGood ⟨39288832, 39305216, 28934144, 28966912, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17849) (.paid ticket17852)) (.paid ticket18130)) (.cut 'X' (.paid ticket17908) (.paid ticket17908))) (.cut 'X' (.paid ticket17910) (.paid ticket17910))) _ (by decide +kernel)

theorem c35_74_55_1_2048_525 : Collar.PhysicalGood ⟨39305216, 39313408, 28835840, 28868608, 131072, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15416) (.paid ticket16052)) (.paid ticket15440)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
