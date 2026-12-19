import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea98
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_220 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4664) (.paid ticket4666)) (.cut 'T' (.paid ticket4664) (.paid ticket4666))) (.cut 'X' (.cut 'T' (.paid ticket5432) (.paid ticket5436)) (.cut 'T' (.paid ticket5432) (.paid ticket5436)))) _ (by decide +kernel)

theorem c35_79_52_4_950_235 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.cut 'T' (.paid ticket4667) (.paid ticket4670))) (.cut 'X' (.cut 'T' (.paid ticket5437) (.paid ticket5439)) (.cut 'T' (.paid ticket5437) (.paid ticket5439)))) _ (by decide +kernel)

theorem c35_79_52_4_950_251 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27656192, 4685824, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3346) (.paid ticket4148)) (.cut 'X' (.cut 'Y' (.paid ticket3349) (.cut 'T' (.paid ticket4150) (.paid ticket4152))) (.paid ticket3571))) _ (by decide +kernel)

theorem c35_79_52_4_950_263 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4664) (.paid ticket4666)) (.cut 'T' (.paid ticket4664) (.paid ticket4666))) (.cut 'X' (.paid ticket5434) (.cut 'T' (.paid ticket5432) (.paid ticket5436)))) _ (by decide +kernel)

theorem c35_79_52_4_950_276 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.cut 'T' (.paid ticket4667) (.paid ticket4670))) (.cut 'X' (.paid ticket5438) (.paid ticket5438))) _ (by decide +kernel)

theorem c35_79_52_4_950_290 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27525120, 4587520, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket2038) (.cut 'T' (.paid ticket2768) (.paid ticket2770))) _ (by decide +kernel)

theorem c35_79_52_4_950_295 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27525120, 4587520, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket2038) (.cut 'T' (.cut 'Y' (.paid ticket2572) (.cut 'Y' (.paid ticket2949) (.cut 'Y' (.paid ticket3155) (.cut 'X' (.paid ticket3222) (.paid ticket3222))))) (.cut 'Y' (.paid ticket2575) (.cut 'Y' (.paid ticket2952) (.cut 'X' (.paid ticket3171) (.paid ticket3171)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
