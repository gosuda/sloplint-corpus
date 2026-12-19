import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_114 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.cut 'T' (.paid ticket4660) (.paid ticket4662))) (.cut 'X' (.paid ticket5430) (.paid ticket5430))) _ (by decide +kernel)

theorem c35_79_52_4_950_126 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4542) (.paid ticket4544)) (.paid ticket4543)) (.cut 'X' (.cut 'T' (.paid ticket5142) (.paid ticket5143)) (.cut 'T' (.paid ticket5142) (.paid ticket5143)))) (.cut 'X' (.paid ticket5427) (.cut 'T' (.paid ticket5426) (.paid ticket5428)))) _ (by decide +kernel)

theorem c35_79_52_4_950_145 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.cut 'T' (.paid ticket4660) (.paid ticket4662))) (.cut 'X' (.paid ticket5430) (.cut 'T' (.paid ticket5429) (.paid ticket5431)))) _ (by decide +kernel)

theorem c35_79_52_4_950_163 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27557888, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3244) (.cut 'T' (.paid ticket3243) (.paid ticket3246))) (.paid ticket3876)) _ (by decide +kernel)

theorem c35_79_52_4_950_170 : Collar.PhysicalGood ⟨41418752, 41549824, 27557888, 27590656, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3911) (.cut 'T' (.paid ticket3910) (.paid ticket3913))) (.cut 'X' (.cut 'T' (.paid ticket3969) (.paid ticket3971)) (.cut 'T' (.paid ticket3969) (.paid ticket3971)))) _ (by decide +kernel)

theorem c35_79_52_4_950_183 : Collar.PhysicalGood ⟨41418752, 41549824, 27590656, 27656192, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4147) (.paid ticket4149)) (.cut 'T' (.paid ticket4147) (.paid ticket4149))) _ (by decide +kernel)

theorem c35_79_52_4_950_192 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27557888, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3267) (.paid ticket3268)) (.cut 'T' (.paid ticket3267) (.paid ticket3268))) _ (by decide +kernel)

theorem c35_79_52_4_950_199 : Collar.PhysicalGood ⟨41418752, 41549824, 27557888, 27590656, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3915) (.cut 'T' (.paid ticket3914) (.paid ticket3916))) (.cut 'X' (.cut 'T' (.paid ticket3972) (.paid ticket3973)) (.cut 'T' (.paid ticket3972) (.paid ticket3973)))) _ (by decide +kernel)

theorem c35_79_52_4_950_212 : Collar.PhysicalGood ⟨41418752, 41549824, 27590656, 27656192, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4150) (.paid ticket4152)) (.cut 'T' (.paid ticket4150) (.paid ticket4152))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
