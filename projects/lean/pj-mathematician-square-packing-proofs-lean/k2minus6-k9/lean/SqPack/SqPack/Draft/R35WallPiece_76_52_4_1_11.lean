import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea71
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1_1206 : Collar.PhysicalGood ⟨40304640, 40370176, 27525120, 27656192, 5029888, 5079040⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3367) (.paid ticket3367)) (.cut 'X' (.paid ticket3369) (.paid ticket3369))) (.cut 'T' (.cut 'X' (.paid ticket4169) (.paid ticket4169)) (.cut 'X' (.paid ticket4171) (.paid ticket4171)))) _ (by decide +kernel)

theorem c35_76_52_4_1_1222 : Collar.PhysicalGood ⟨40304640, 40370176, 27656192, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.paid ticket5452) (.paid ticket5454))) (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.paid ticket5452) (.paid ticket5454)))) (.paid ticket4920)) _ (by decide +kernel)

theorem c35_76_52_4_1_1239 : Collar.PhysicalGood ⟨40304640, 40370176, 27656192, 27787264, 5029888, 5079040⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4688) (.paid ticket4688)) (.cut 'X' (.paid ticket4690) (.paid ticket4690))) (.cut 'T' (.cut 'Y' (.paid ticket5317) (.paid ticket5662)) (.cut 'Y' (.paid ticket5318) (.paid ticket5663)))) _ (by decide +kernel)

theorem c35_76_52_4_1_1255 : Collar.PhysicalGood ⟨40239104, 40304640, 27525120, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3585) (.paid ticket3587)) (.cut 'T' (.paid ticket4923) (.paid ticket4925))) _ (by decide +kernel)

theorem c35_76_52_4_1_1264 : Collar.PhysicalGood ⟨40304640, 40370176, 27525120, 27656192, 5079040, 5128192⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3370) (.paid ticket3370)) (.cut 'X' (.paid ticket3372) (.paid ticket3372))) (.cut 'T' (.cut 'X' (.paid ticket4172) (.paid ticket4172)) (.cut 'X' (.paid ticket4174) (.paid ticket4174)))) _ (by decide +kernel)

theorem c35_76_52_4_1_1279 : Collar.PhysicalGood ⟨40304640, 40370176, 27525120, 27656192, 5128192, 5177344⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3373) (.paid ticket3375)) (.cut 'T' (.paid ticket4175) (.paid ticket4177))) (.cut 'Y' (.paid ticket3374) (.paid ticket4176))) _ (by decide +kernel)

theorem c35_76_52_4_1_1291 : Collar.PhysicalGood ⟨40304640, 40370176, 27656192, 27787264, 5079040, 5128192⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket4923) (.cut 'Y' (.cut 'T' (.paid ticket4691) (.paid ticket4695)) (.cut 'T' (.paid ticket5458) (.paid ticket5461)))) (.paid ticket4923)) _ (by decide +kernel)

theorem c35_76_52_4_1_1302 : Collar.PhysicalGood ⟨40304640, 40370176, 27656192, 27787264, 5128192, 5177344⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket4925) (.cut 'Y' (.cut 'T' (.paid ticket4696) (.paid ticket4698)) (.cut 'T' (.paid ticket5462) (.paid ticket5464)))) (.paid ticket4925)) _ (by decide +kernel)

theorem c35_76_52_4_1_1314 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 5177344, 5373952⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.paid ticket2294) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
