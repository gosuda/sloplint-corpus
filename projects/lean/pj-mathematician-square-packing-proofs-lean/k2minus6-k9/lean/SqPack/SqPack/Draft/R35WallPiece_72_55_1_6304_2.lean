import SqPack.Draft.R32WArea624
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea631
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea634
import SqPack.Draft.R32WArea636
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_6304_209 : Collar.PhysicalGood ⟨38010880, 38273024, 29229056, 29294592, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19996) (.cut 'X' (.paid ticket19996) (.cut 'X' (.paid ticket19996) (.paid ticket19996)))) (.cut 'X' (.paid ticket20215) (.cut 'X' (.paid ticket20215) (.cut 'X' (.paid ticket20215) (.paid ticket20215))))) _ (by decide +kernel)

theorem c35_72_55_1_6304_224 : Collar.PhysicalGood ⟨38010880, 38273024, 29229056, 29294592, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket20032) (.cut 'X' (.paid ticket20032) (.paid ticket20032))) _ (by decide +kernel)

theorem c35_72_55_1_6304_230 : Collar.PhysicalGood ⟨37748736, 38010880, 29294592, 29360128, 131072, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket20282) _ (by decide +kernel)

theorem c35_72_55_1_6304_231 : Collar.PhysicalGood ⟨38010880, 38273024, 29294592, 29360128, 131072, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20268) (.cut 'X' (.paid ticket20268) (.cut 'X' (.paid ticket20268) (.paid ticket20268)))) (.cut 'X' (.paid ticket20355) (.cut 'X' (.paid ticket20355) (.paid ticket20355)))) (.cut 'X' (.paid ticket20285) (.cut 'X' (.paid ticket20285) (.paid ticket20285)))) _ (by decide +kernel)

theorem c35_72_55_1_6304_251 : Collar.PhysicalGood ⟨37748736, 38273024, 29229056, 29294592, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20006) (.paid ticket20006)) (.paid ticket20006)) (.paid ticket20225)) (.cut 'X' (.cut 'X' (.paid ticket20043) (.paid ticket20043)) (.paid ticket20043))) (.cut 'X' (.paid ticket20038) (.cut 'T' (.paid ticket20037) (.paid ticket20043)))) _ (by decide +kernel)

theorem c35_72_55_1_6304_270 : Collar.PhysicalGood ⟨37748736, 38273024, 29294592, 29360128, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket20290) (.cut 'X' (.paid ticket20290) (.paid ticket20290))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
