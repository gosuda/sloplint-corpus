import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1_661 : Collar.PhysicalGood ⟨40239104, 40370176, 27721728, 27787264, 4587520, 4685824⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket5426) (.paid ticket5426)) (.cut 'X' (.paid ticket5428) (.paid ticket5428))) (.paid ticket5427)) (.cut 'X' (.cut 'T' (.paid ticket5429) (.paid ticket5431)) (.paid ticket5430))) _ (by decide +kernel)

theorem c35_76_52_4_1_678 : Collar.PhysicalGood ⟨40239104, 40271872, 27525120, 27787264, 4685824, 4784128⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3569) (.paid ticket3571)) (.cut 'T' (.paid ticket4911) (.paid ticket4913))) _ (by decide +kernel)

theorem c35_76_52_4_1_687 : Collar.PhysicalGood ⟨40271872, 40304640, 27525120, 27656192, 4685824, 4734976⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3346) (.cut 'T' (.paid ticket4147) (.paid ticket4149))) (.cut 'Y' (.cut 'T' (.paid ticket3345) (.paid ticket3347)) (.cut 'T' (.cut 'X' (.paid ticket4147) (.paid ticket4147)) (.cut 'X' (.paid ticket4149) (.paid ticket4149))))) _ (by decide +kernel)

theorem c35_76_52_4_1_704 : Collar.PhysicalGood ⟨40271872, 40304640, 27525120, 27656192, 4734976, 4784128⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3348) (.paid ticket3350)) (.cut 'T' (.paid ticket4150) (.paid ticket4152))) _ (by decide +kernel)

theorem c35_76_52_4_1_712 : Collar.PhysicalGood ⟨40271872, 40304640, 27656192, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket4547) (.paid ticket4549)) (.cut 'T' (.paid ticket5150) (.paid ticket5152))) (.cut 'Y' (.cut 'T' (.paid ticket4550) (.paid ticket4552)) (.cut 'T' (.paid ticket5153) (.paid ticket5155)))) (.cut 'T' (.paid ticket5432) (.paid ticket5436))) _ (by decide +kernel)

theorem c35_76_52_4_1_731 : Collar.PhysicalGood ⟨40271872, 40304640, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket4553) (.paid ticket4555)) (.paid ticket5156)) (.paid ticket4670)) (.cut 'T' (.paid ticket5437) (.paid ticket5439))) _ (by decide +kernel)

theorem c35_76_52_4_1_744 : Collar.PhysicalGood ⟨40304640, 40337408, 27525120, 27656192, 4685824, 4784128⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3346) (.cut 'T' (.paid ticket4147) (.paid ticket4149))) (.cut 'Y' (.cut 'T' (.paid ticket3348) (.paid ticket3350)) (.cut 'T' (.paid ticket4150) (.paid ticket4152)))) _ (by decide +kernel)

theorem c35_76_52_4_1_757 : Collar.PhysicalGood ⟨40304640, 40337408, 27656192, 27787264, 4685824, 4784128⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket4664) (.paid ticket4666)) (.paid ticket5434)) (.cut 'Y' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.cut 'T' (.paid ticket5437) (.paid ticket5439)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
