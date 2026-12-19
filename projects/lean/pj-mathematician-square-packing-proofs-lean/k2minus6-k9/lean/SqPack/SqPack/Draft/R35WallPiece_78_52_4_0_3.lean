import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_321 : Collar.PhysicalGood ⟨41287680, 41418752, 27688960, 27721728, 4636672, 4685824⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5084) (.paid ticket5085)) (.cut 'T' (.paid ticket5084) (.paid ticket5085))) (.cut 'X' (.cut 'T' (.paid ticket5204) (.paid ticket5205)) (.cut 'T' (.paid ticket5204) (.paid ticket5205)))) _ (by decide +kernel)

theorem c35_78_52_4_0_336 : Collar.PhysicalGood ⟨41287680, 41418752, 27721728, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5298) (.paid ticket5299)) (.cut 'T' (.paid ticket5298) (.paid ticket5299))) (.cut 'X' (.cut 'T' (.paid ticket5643) (.paid ticket5645)) (.paid ticket5644))) _ (by decide +kernel)

theorem c35_78_52_4_0_352 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27590656, 4685824, 4734976⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.paid ticket3346) (.paid ticket3346)) _ (by decide +kernel)

theorem c35_78_52_4_0_356 : Collar.PhysicalGood ⟨41287680, 41418752, 27590656, 27623424, 4685824, 4734976⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4005) (.cut 'T' (.paid ticket4004) (.paid ticket4007))) (.cut 'X' (.cut 'T' (.paid ticket4252) (.paid ticket4254)) (.cut 'T' (.paid ticket4252) (.paid ticket4254)))) _ (by decide +kernel)

theorem c35_78_52_4_0_369 : Collar.PhysicalGood ⟨41287680, 41418752, 27623424, 27656192, 4685824, 4734976⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4353) (.paid ticket4354)) (.cut 'T' (.paid ticket4353) (.paid ticket4354))) _ (by decide +kernel)

theorem c35_78_52_4_0_376 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27656192, 4734976, 4784128⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3349) (.paid ticket3349)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4040) (.paid ticket4041)) (.cut 'T' (.paid ticket4040) (.paid ticket4041))) (.cut 'X' (.cut 'T' (.paid ticket4355) (.paid ticket4356)) (.cut 'T' (.paid ticket4355) (.paid ticket4356))))) _ (by decide +kernel)

theorem c35_78_52_4_0_398 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27688960, 4685824, 4734976⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4548) (.paid ticket4551)) (.cut 'T' (.paid ticket4548) (.paid ticket4551))) _ (by decide +kernel)

theorem c35_78_52_4_0_405 : Collar.PhysicalGood ⟨41287680, 41418752, 27688960, 27721728, 4685824, 4734976⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5086) (.paid ticket5087)) (.cut 'T' (.paid ticket5086) (.paid ticket5087))) (.cut 'X' (.cut 'T' (.paid ticket5206) (.paid ticket5207)) (.cut 'T' (.paid ticket5206) (.paid ticket5207)))) _ (by decide +kernel)

theorem c35_78_52_4_0_420 : Collar.PhysicalGood ⟨41287680, 41418752, 27721728, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5432) (.paid ticket5436)) (.cut 'T' (.paid ticket5432) (.paid ticket5436))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
