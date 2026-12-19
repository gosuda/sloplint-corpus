import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea170
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_799_225 : Collar.PhysicalGood ⟨38207488, 38273024, 27525120, 27656192, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3269) (.paid ticket3940)) (.cut 'Y' (.paid ticket3270) (.paid ticket3941))) (.cut 'T' (.paid ticket4165) (.paid ticket4168))) _ (by decide +kernel)

theorem c35_72_52_4_799_236 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3368) (.cut 'T' (.paid ticket4169) (.paid ticket4171))) (.cut 'Y' (.cut 'T' (.paid ticket3367) (.paid ticket3369)) (.cut 'T' (.paid ticket4169) (.paid ticket4171)))) _ (by decide +kernel)

theorem c35_72_52_4_799_252 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27688960, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4495) (.paid ticket4495)) (.paid ticket4496)) (.cut 'T' (.paid ticket4495) (.paid ticket4496))) (.cut 'X' (.cut 'T' (.paid ticket5049) (.paid ticket5050)) (.cut 'T' (.paid ticket5049) (.paid ticket5050)))) _ (by decide +kernel)

theorem c35_72_52_4_799_269 : Collar.PhysicalGood ⟨38141952, 38273024, 27688960, 27721728, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket5169) (.cut 'T' (.paid ticket5168) (.paid ticket5170))) _ (by decide +kernel)

theorem c35_72_52_4_799_274 : Collar.PhysicalGood ⟨38141952, 38273024, 27721728, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5452) (.paid ticket5454)) (.cut 'T' (.paid ticket5452) (.paid ticket5454))) _ (by decide +kernel)

theorem c35_72_52_4_799_281 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27787264, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4688) (.paid ticket4690)) (.paid ticket5456)) (.cut 'Y' (.paid ticket4689) (.cut 'T' (.paid ticket5455) (.paid ticket5457)))) _ (by decide +kernel)

theorem c35_72_52_4_799_294 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27656192, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket3585) (.paid ticket3587)) _ (by decide +kernel)

theorem c35_72_52_4_799_298 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3371) (.cut 'T' (.paid ticket3370) (.paid ticket3372))) (.cut 'X' (.cut 'T' (.paid ticket4172) (.paid ticket4174)) (.paid ticket4173))) _ (by decide +kernel)

theorem c35_72_52_4_799_309 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3374) (.cut 'T' (.paid ticket3373) (.paid ticket3375))) (.cut 'X' (.paid ticket4176) (.cut 'T' (.paid ticket4175) (.paid ticket4177)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
