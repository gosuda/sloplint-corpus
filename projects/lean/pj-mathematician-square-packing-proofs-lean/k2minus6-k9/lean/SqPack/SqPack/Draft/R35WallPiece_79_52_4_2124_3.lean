import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea64
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2124_325 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27787264, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3364) (.paid ticket4166)) (.cut 'Y' (.paid ticket3368) (.paid ticket4170))) (.cut 'T' (.cut 'Y' (.paid ticket4685) (.paid ticket5453)) (.paid ticket4922))) _ (by decide +kernel)

theorem c35_79_52_4_2124_339 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3579) (.paid ticket3579)) (.cut 'X' (.paid ticket3583) (.paid ticket3583))) _ (by decide +kernel)

theorem c35_79_52_4_2124_347 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.paid ticket4684) (.paid ticket4687))) (.cut 'X' (.cut 'T' (.paid ticket5452) (.paid ticket5454)) (.cut 'T' (.paid ticket5452) (.paid ticket5454)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_362 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 5029888, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4689) (.cut 'T' (.paid ticket5455) (.paid ticket5457))) (.cut 'Y' (.cut 'T' (.paid ticket4688) (.paid ticket4690)) (.cut 'T' (.paid ticket5455) (.paid ticket5457)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_376 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3371) (.paid ticket3371)) (.paid ticket4173)) (.cut 'X' (.paid ticket3588) (.paid ticket3588))) (.cut 'T' (.paid ticket4923) (.paid ticket4925))) _ (by decide +kernel)

theorem c35_79_52_4_2124_390 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3371) (.paid ticket4173)) (.cut 'Y' (.paid ticket3374) (.paid ticket4176))) _ (by decide +kernel)

theorem c35_79_52_4_2124_397 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4923) (.cut 'Y' (.paid ticket4693) (.cut 'T' (.paid ticket5458) (.paid ticket5461)))) (.cut 'Y' (.paid ticket4697) (.cut 'X' (.paid ticket5463) (.paid ticket5463)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_414 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27394048, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2057) (.paid ticket2059)) (.cut 'T' (.paid ticket2057) (.paid ticket2059))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
