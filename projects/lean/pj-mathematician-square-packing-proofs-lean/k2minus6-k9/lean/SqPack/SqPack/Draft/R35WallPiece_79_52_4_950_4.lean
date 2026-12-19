import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_431 : Collar.PhysicalGood ⟨41811968, 41943040, 27590656, 27623424, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3993) (.paid ticket3995)) (.cut 'T' (.paid ticket3993) (.paid ticket3995))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4239) (.paid ticket4239)) (.cut 'X' (.paid ticket4242) (.paid ticket4242))) (.cut 'T' (.paid ticket4239) (.paid ticket4242)))) _ (by decide +kernel)

theorem c35_79_52_4_950_450 : Collar.PhysicalGood ⟨41811968, 41943040, 27623424, 27656192, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4349) (.paid ticket4349)) (.paid ticket4350)) (.cut 'T' (.paid ticket4349) (.paid ticket4350))) _ (by decide +kernel)

theorem c35_79_52_4_950_460 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27590656, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3342) (.paid ticket3344)) (.cut 'T' (.paid ticket3342) (.paid ticket3344))) _ (by decide +kernel)

theorem c35_79_52_4_950_468 : Collar.PhysicalGood ⟨41811968, 41943040, 27590656, 27623424, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3997) (.paid ticket4001)) (.cut 'T' (.paid ticket3997) (.paid ticket4001))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4245) (.paid ticket4245)) (.paid ticket4249)) (.cut 'T' (.paid ticket4245) (.paid ticket4249)))) _ (by decide +kernel)

theorem c35_79_52_4_950_485 : Collar.PhysicalGood ⟨41811968, 41943040, 27623424, 27656192, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4351) (.paid ticket4352)) (.cut 'T' (.paid ticket4351) (.paid ticket4352))) _ (by decide +kernel)

theorem c35_79_52_4_950_493 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.cut 'T' (.paid ticket4657) (.paid ticket4659))) (.cut 'X' (.cut 'T' (.paid ticket5426) (.paid ticket5428)) (.cut 'T' (.paid ticket5426) (.paid ticket5428)))) _ (by decide +kernel)

theorem c35_79_52_4_950_508 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.cut 'T' (.paid ticket5429) (.paid ticket5431))) (.cut 'Y' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.cut 'T' (.paid ticket5429) (.paid ticket5431)))) _ (by decide +kernel)

theorem c35_79_52_4_950_525 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 4685824, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3346) (.paid ticket4148)) (.cut 'Y' (.paid ticket3349) (.cut 'X' (.paid ticket4151) (.cut 'T' (.paid ticket4150) (.paid ticket4152))))) _ (by decide +kernel)

theorem c35_79_52_4_950_538 : Collar.PhysicalGood ⟨41680896, 41746432, 27656192, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket4665) (.paid ticket5434)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
