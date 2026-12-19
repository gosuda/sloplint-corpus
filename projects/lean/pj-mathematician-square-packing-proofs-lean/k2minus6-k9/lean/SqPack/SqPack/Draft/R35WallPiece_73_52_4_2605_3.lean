import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_326 : Collar.PhysicalGood ⟨38305792, 38338560, 27459584, 27525120, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2964) (.paid ticket2965)) (.paid ticket3190)) (.cut 'Y' (.cut 'T' (.paid ticket2966) (.paid ticket2967)) (.paid ticket3191))) _ (by decide +kernel)

theorem c35_73_52_4_2605_338 : Collar.PhysicalGood ⟨38338560, 38404096, 27262976, 27394048, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1891) (.paid ticket2383)) (.cut 'Y' (.paid ticket1894) (.paid ticket2386))) _ (by decide +kernel)

theorem c35_73_52_4_2605_345 : Collar.PhysicalGood ⟨38338560, 38404096, 27394048, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2597) (.paid ticket2599)) (.paid ticket3080)) (.paid ticket2785)) (.paid ticket2785)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2600) (.paid ticket2602)) (.paid ticket3083)) (.paid ticket2787)) (.paid ticket2787))) _ (by decide +kernel)

theorem c35_73_52_4_2605_365 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1884) (.paid ticket1886)) (.paid ticket1885)) (.paid ticket2377)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1888) (.paid ticket2380)) (.paid ticket2052)) (.paid ticket2052))) (.paid ticket2783)) _ (by decide +kernel)

theorem c35_73_52_4_2605_382 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1891) (.paid ticket2383)) (.paid ticket2053)) (.paid ticket2053)) (.paid ticket2056)) (.paid ticket2786)) _ (by decide +kernel)

theorem c35_73_52_4_2605_393 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 4980736, 5177344⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket2222) (.paid ticket2224)) _ (by decide +kernel)

theorem c35_73_52_4_2605_399 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27656192, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3363) (.paid ticket3366)) (.paid ticket4166)) (.cut 'Y' (.cut 'T' (.paid ticket3367) (.paid ticket3369)) (.paid ticket4170))) (.cut 'T' (.paid ticket3579) (.paid ticket3582))) (.paid ticket3581)) _ (by decide +kernel)

theorem c35_73_52_4_2605_416 : Collar.PhysicalGood ⟨38273024, 38535168, 27656192, 27787264, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket4920) (.paid ticket4922)) (.cut 'T' (.paid ticket4920) (.paid ticket4922))) (.paid ticket4921)) _ (by decide +kernel)

theorem c35_73_52_4_2605_429 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27656192, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3370) (.paid ticket3372)) (.paid ticket4173)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
