import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea133
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea138
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_635 : Collar.PhysicalGood ⟨38273024, 38404096, 27557888, 27574272, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3910) (.paid ticket3910)) (.paid ticket3913)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket3909) (.paid ticket3912)) (.paid ticket3910)) (.cut 'X' (.paid ticket3913) (.paid ticket3913)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_650 : Collar.PhysicalGood ⟨38273024, 38404096, 27574272, 27590656, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3969) (.paid ticket3971)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket3968) (.paid ticket3970)) (.paid ticket3969)) (.cut 'X' (.paid ticket3971) (.paid ticket3971)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_665 : Collar.PhysicalGood ⟨38273024, 38404096, 27590656, 27607040, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4004) (.paid ticket4007)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4003) (.paid ticket4006)) (.paid ticket4004)) (.paid ticket4007))) _ (by decide +kernel)

theorem c35_73_52_4_1310_676 : Collar.PhysicalGood ⟨38273024, 38404096, 27607040, 27623424, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4252) (.paid ticket4254)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4251) (.paid ticket4253)) (.paid ticket4252)) (.paid ticket4254))) _ (by decide +kernel)

theorem c35_73_52_4_1310_687 : Collar.PhysicalGood ⟨38273024, 38404096, 27623424, 27656192, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4322) (.paid ticket4324)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4321) (.paid ticket4323)) (.paid ticket4322)) (.paid ticket4324))) (.cut 'X' (.cut 'T' (.paid ticket4435) (.paid ticket4436)) (.cut 'T' (.paid ticket4435) (.paid ticket4436)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_707 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27590656, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3348) (.paid ticket3348)) (.cut 'X' (.paid ticket3350) (.paid ticket3350))) (.cut 'T' (.cut 'Y' (.paid ticket3267) (.paid ticket3939)) (.paid ticket3350))) _ (by decide +kernel)

theorem c35_73_52_4_1310_721 : Collar.PhysicalGood ⟨38273024, 38404096, 27590656, 27623424, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4008) (.paid ticket4009)) (.cut 'T' (.paid ticket4008) (.paid ticket4009))) (.cut 'X' (.cut 'T' (.paid ticket4255) (.paid ticket4256)) (.cut 'T' (.paid ticket4255) (.paid ticket4256)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_736 : Collar.PhysicalGood ⟨38273024, 38404096, 27623424, 27656192, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4355) (.paid ticket4356)) (.cut 'T' (.paid ticket4355) (.paid ticket4356))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
