import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea133
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea137
import SqPack.Draft.R32WArea139
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1_1098 : Collar.PhysicalGood ⟨40239104, 40370176, 27262976, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2050) (.paid ticket2052)) (.cut 'T' (.paid ticket2781) (.paid ticket2784))) (.cut 'Y' (.cut 'T' (.paid ticket2050) (.paid ticket2052)) (.cut 'T' (.paid ticket2782) (.cut 'Y' (.paid ticket2595) (.cut 'T' (.paid ticket3076) (.paid ticket3078)))))) _ (by decide +kernel)

theorem c35_76_52_4_1_1117 : Collar.PhysicalGood ⟨40239104, 40370176, 27262976, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2055) (.cut 'T' (.paid ticket2785) (.paid ticket2787))) (.cut 'Y' (.cut 'T' (.paid ticket2053) (.paid ticket2056)) (.cut 'T' (.cut 'X' (.paid ticket2785) (.paid ticket2785)) (.cut 'X' (.paid ticket2787) (.paid ticket2787))))) _ (by decide +kernel)

theorem c35_76_52_4_1_1136 : Collar.PhysicalGood ⟨40239104, 40304640, 27525120, 27787264, 4980736, 5079040⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3579) (.paid ticket3583)) (.cut 'T' (.paid ticket4920) (.paid ticket4922))) _ (by decide +kernel)

theorem c35_76_52_4_1_1146 : Collar.PhysicalGood ⟨40304640, 40370176, 27525120, 27590656, 4980736, 5029888⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.paid ticket3363) (.cut 'X' (.cut 'X' (.paid ticket3366) (.paid ticket3366)) (.paid ticket3366))) _ (by decide +kernel)

theorem c35_76_52_4_1_1156 : Collar.PhysicalGood ⟨40304640, 40370176, 27590656, 27607040, 4980736, 5005312⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3978) (.paid ticket3980)) (.paid ticket3979)) (.cut 'X' (.cut 'X' (.paid ticket4214) (.paid ticket4214)) (.paid ticket4214))) _ (by decide +kernel)

theorem c35_76_52_4_1_1167 : Collar.PhysicalGood ⟨40304640, 40370176, 27607040, 27623424, 4980736, 5005312⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4224) (.paid ticket4226)) (.paid ticket4225)) (.cut 'X' (.cut 'T' (.paid ticket4267) (.paid ticket4269)) (.paid ticket4268))) _ (by decide +kernel)

theorem c35_76_52_4_1_1179 : Collar.PhysicalGood ⟨40304640, 40370176, 27623424, 27639808, 4980736, 5005312⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4278) (.paid ticket4280)) (.paid ticket4279)) (.cut 'X' (.cut 'T' (.paid ticket4378) (.paid ticket4380)) (.paid ticket4379))) _ (by decide +kernel)

theorem c35_76_52_4_1_1190 : Collar.PhysicalGood ⟨40304640, 40370176, 27639808, 27656192, 4980736, 5005312⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4391) (.paid ticket4393)) (.paid ticket4392)) (.cut 'X' (.cut 'T' (.paid ticket4451) (.paid ticket4453)) (.paid ticket4452))) _ (by decide +kernel)

theorem c35_76_52_4_1_1201 : Collar.PhysicalGood ⟨40304640, 40370176, 27590656, 27656192, 5005312, 5029888⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket4168) (.paid ticket4168)) (.paid ticket4168)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
