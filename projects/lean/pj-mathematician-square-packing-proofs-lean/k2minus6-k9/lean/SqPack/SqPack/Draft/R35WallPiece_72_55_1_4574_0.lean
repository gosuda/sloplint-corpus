import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea535
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_4574_2 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 28901376, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15464) (.paid ticket15464)) (.paid ticket15464)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16236) (.paid ticket16240)) (.paid ticket16237)) (.paid ticket16237))) (.cut 'X' (.cut 'X' (.paid ticket15519) (.paid ticket15519)) (.paid ticket15519))) _ (by decide +kernel)

theorem c35_72_55_1_4574_22 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28901376, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket15512) (.cut 'T' (.paid ticket15518) (.cut 'Y' (.paid ticket15469) (.cut 'Y' (.paid ticket16204) (.cut 'X' (.paid ticket16638) (.cut 'T' (.paid ticket16637) (.paid ticket16639))))))) _ (by decide +kernel)

theorem c35_72_55_1_4574_38 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28901376, 327680, 376832⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15510) (.cut 'X' (.paid ticket15513) (.paid ticket15513))) (.cut 'T' (.cut 'X' (.paid ticket15510) (.paid ticket15510)) (.paid ticket15513))) _ (by decide +kernel)

theorem c35_72_55_1_4574_49 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28901376, 376832, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15465) (.paid ticket15467)) (.paid ticket15466)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16238) (.paid ticket16241)) (.paid ticket16239)) (.cut 'X' (.paid ticket16242) (.paid ticket16242)))) _ (by decide +kernel)

theorem c35_72_55_1_4574_64 : Collar.PhysicalGood ⟨38207488, 38273024, 28835840, 28901376, 327680, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15511) (.paid ticket15511)) (.paid ticket15515)) _ (by decide +kernel)

theorem c35_72_55_1_4574_69 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 28901376, 425984, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket15517) (.paid ticket15517)) (.paid ticket15520)) (.paid ticket15521)) (.cut 'X' (.paid ticket15519) (.paid ticket15519))) _ (by decide +kernel)

theorem c35_72_55_1_4574_83 : Collar.PhysicalGood ⟨37748736, 38010880, 28901376, 28934144, 327680, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17133) (.cut 'T' (.paid ticket17132) (.paid ticket17137))) (.paid ticket17141)) (.cut 'T' (.paid ticket17133) (.paid ticket17141))) (.cut 'T' (.paid ticket17133) (.paid ticket17141))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
