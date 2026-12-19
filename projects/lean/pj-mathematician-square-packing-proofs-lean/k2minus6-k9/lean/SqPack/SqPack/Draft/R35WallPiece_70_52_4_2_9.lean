import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_958 : Collar.PhysicalGood ⟨36831232, 36962304, 27721728, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5234) (.paid ticket5235)) (.cut 'T' (.paid ticket5234) (.paid ticket5235))) (.cut 'X' (.paid ticket5525) (.cut 'T' (.paid ticket5524) (.paid ticket5526)))) (.cut 'X' (.paid ticket5641) (.cut 'T' (.paid ticket5640) (.paid ticket5642)))) _ (by decide +kernel)

theorem c35_70_52_4_2_977 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.cut 'T' (.paid ticket4660) (.paid ticket4662))) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5237) (.cut 'T' (.paid ticket5236) (.paid ticket5238))) (.paid ticket5528)) (.paid ticket5644))) _ (by decide +kernel)

theorem c35_70_52_4_2_998 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27590656, 4685824, 4734976⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket3265) (.cut 'Y' (.paid ticket3911) (.cut 'X' (.cut 'T' (.paid ticket3969) (.paid ticket3971)) (.cut 'T' (.paid ticket3969) (.paid ticket3971))))) _ (by decide +kernel)

theorem c35_70_52_4_2_1009 : Collar.PhysicalGood ⟨36700160, 36831232, 27590656, 27656192, 4685824, 4734976⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4147) (.paid ticket4149)) (.cut 'T' (.cut 'X' (.paid ticket4147) (.paid ticket4147)) (.cut 'Y' (.paid ticket4039) (.paid ticket4354)))) _ (by decide +kernel)

theorem c35_70_52_4_2_1020 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4734976, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3349) (.cut 'T' (.paid ticket4150) (.paid ticket4152))) (.cut 'X' (.cut 'Y' (.paid ticket3349) (.cut 'T' (.paid ticket4150) (.paid ticket4152))) (.cut 'Y' (.paid ticket3349) (.cut 'T' (.paid ticket4150) (.paid ticket4152))))) _ (by decide +kernel)

theorem c35_70_52_4_2_1037 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3346) (.cut 'X' (.cut 'T' (.paid ticket4147) (.paid ticket4149)) (.paid ticket4148))) (.cut 'X' (.cut 'Y' (.paid ticket3349) (.paid ticket4151)) (.paid ticket3571))) _ (by decide +kernel)

theorem c35_70_52_4_2_1053 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27721728, 4685824, 4734976⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4548) (.paid ticket5151)) (.cut 'Y' (.paid ticket4551) (.cut 'X' (.paid ticket5154) (.paid ticket5154)))) (.cut 'T' (.paid ticket4664) (.paid ticket4666))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
