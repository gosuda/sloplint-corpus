import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea91
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_434 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27656192, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3373) (.paid ticket3375)) (.paid ticket4176)) (.paid ticket3587)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3373) (.paid ticket3375)) (.paid ticket4176)) (.paid ticket3587))) _ (by decide +kernel)

theorem c35_73_52_4_2605_449 : Collar.PhysicalGood ⟨38273024, 38338560, 27656192, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket4923) (.paid ticket4925)) _ (by decide +kernel)

theorem c35_73_52_4_2605_452 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3585) (.paid ticket3587)) (.paid ticket4924)) _ (by decide +kernel)

theorem c35_73_52_4_2605_457 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.paid ticket3799) _ (by decide +kernel)

theorem c35_73_52_4_2605_458 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 4980736, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.paid ticket3796) _ (by decide +kernel)

theorem c35_73_52_4_2605_467 : Collar.PhysicalGood ⟨38273024, 38338560, 27262976, 27328512, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1824) (.paid ticket1825)) (.cut 'T' (.paid ticket1824) (.paid ticket1825))) (.cut 'X' (.cut 'T' (.paid ticket2312) (.paid ticket2313)) (.cut 'T' (.paid ticket2312) (.paid ticket2313)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_482 : Collar.PhysicalGood ⟨38273024, 38338560, 27328512, 27394048, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2388) (.paid ticket2388)) (.cut 'X' (.paid ticket2390) (.paid ticket2390))) _ (by decide +kernel)

theorem c35_73_52_4_2605_489 : Collar.PhysicalGood ⟨38273024, 38338560, 27262976, 27394048, 5226496, 5275648⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1899) (.paid ticket1901)) (.cut 'T' (.paid ticket2391) (.paid ticket2393))) (.cut 'Y' (.cut 'T' (.paid ticket1899) (.paid ticket1901)) (.cut 'T' (.paid ticket2391) (.paid ticket2393)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_506 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27459584, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2604) (.cut 'Y' (.paid ticket2498) (.paid ticket2895))) (.cut 'T' (.paid ticket2603) (.paid ticket2606))) _ (by decide +kernel)

theorem c35_73_52_4_2605_515 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27459584, 5226496, 5275648⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2499) (.paid ticket2896)) (.cut 'X' (.paid ticket2607) (.paid ticket2607))) (.cut 'X' (.cut 'Y' (.paid ticket2500) (.paid ticket2897)) (.cut 'Y' (.paid ticket2500) (.paid ticket2897)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_533 : Collar.PhysicalGood ⟨38273024, 38338560, 27459584, 27475968, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket2931) (.paid ticket2933)) (.cut 'T' (.paid ticket2934) (.paid ticket2936))) (.cut 'T' (.paid ticket2932) (.paid ticket2935))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
