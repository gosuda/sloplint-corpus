import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea98
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_223 : Collar.PhysicalGood ⟨38273024, 38338560, 27262976, 27394048, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1893) (.paid ticket1895)) (.cut 'T' (.cut 'X' (.paid ticket2385) (.paid ticket2385)) (.cut 'X' (.paid ticket2387) (.paid ticket2387)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_237 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27459584, 5079040, 5103616⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2597) (.cut 'Y' (.cut 'T' (.paid ticket2489) (.paid ticket2490)) (.cut 'T' (.paid ticket2888) (.paid ticket2889)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_246 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27459584, 5103616, 5128192⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2599) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2491) (.paid ticket2492)) (.cut 'T' (.paid ticket2890) (.paid ticket2891))) (.paid ticket2599))) _ (by decide +kernel)

theorem c35_73_52_4_2605_258 : Collar.PhysicalGood ⟨38273024, 38338560, 27459584, 27525120, 5079040, 5103616⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2962) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2926) (.paid ticket3136)) (.paid ticket2961)) (.cut 'X' (.cut 'Y' (.paid ticket2927) (.paid ticket3137)) (.paid ticket2963)))) (.cut 'X' (.cut 'T' (.paid ticket3186) (.paid ticket3188)) (.paid ticket3187))) _ (by decide +kernel)

theorem c35_73_52_4_2605_277 : Collar.PhysicalGood ⟨38273024, 38338560, 27459584, 27525120, 5103616, 5128192⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket2929) (.cut 'T' (.cut 'X' (.paid ticket2928) (.paid ticket2928)) (.paid ticket2930))) (.cut 'X' (.paid ticket3139) (.cut 'T' (.paid ticket3138) (.paid ticket3140)))) (.cut 'X' (.paid ticket3189) (.paid ticket3189))) _ (by decide +kernel)

theorem c35_73_52_4_2605_295 : Collar.PhysicalGood ⟨38273024, 38305792, 27394048, 27525120, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2600) (.paid ticket2602)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2964) (.paid ticket2965)) (.paid ticket3190)) (.cut 'Y' (.cut 'T' (.paid ticket2966) (.paid ticket2967)) (.paid ticket3191)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_311 : Collar.PhysicalGood ⟨38305792, 38338560, 27394048, 27459584, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2493) (.paid ticket2495)) (.cut 'T' (.paid ticket2892) (.paid ticket2894))) (.paid ticket2600)) (.paid ticket2600)) (.cut 'X' (.paid ticket2602) (.paid ticket2602))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
