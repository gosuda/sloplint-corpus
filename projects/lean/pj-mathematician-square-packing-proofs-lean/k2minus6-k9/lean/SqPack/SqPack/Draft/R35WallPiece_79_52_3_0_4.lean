import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_3_0_421 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 3407872, 3670016⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket2179) (.paid ticket2184)) (.cut 'T' (.paid ticket2186) (.paid ticket2188))) _ (by decide +kernel)

theorem c35_79_52_3_0_429 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 3407872, 3538944⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3518) (.cut 'X' (.paid ticket4849) (.cut 'T' (.paid ticket4848) (.paid ticket4851)))) (.cut 'X' (.paid ticket3745) (.cut 'Y' (.paid ticket3521) (.paid ticket4853)))) _ (by decide +kernel)

theorem c35_79_52_3_0_442 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 3538944, 3670016⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3746) (.cut 'X' (.paid ticket3747) (.paid ticket3747))) (.cut 'X' (.paid ticket3750) (.cut 'X' (.paid ticket3751) (.paid ticket3751)))) _ (by decide +kernel)

theorem c35_79_52_3_0_454 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 3407872, 3670016⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket1987) (.paid ticket2720)) (.paid ticket2184)) (.cut 'T' (.paid ticket2186) (.cut 'Y' (.paid ticket1996) (.paid ticket2729)))) _ (by decide +kernel)

theorem c35_79_52_3_0_465 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 3407872, 3670016⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3518) (.paid ticket4849)) (.paid ticket3741)) (.cut 'X' (.paid ticket3745) (.paid ticket3745))) (.cut 'T' (.cut 'X' (.paid ticket3747) (.paid ticket3747)) (.cut 'X' (.paid ticket3751) (.paid ticket3750)))) _ (by decide +kernel)

theorem c35_79_52_3_0_485 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27787264, 3670016, 3801088⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2000) (.paid ticket2732)) (.cut 'Y' (.paid ticket2004) (.paid ticket2736))) (.cut 'T' (.cut 'Y' (.paid ticket3530) (.cut 'X' (.paid ticket4862) (.cut 'T' (.paid ticket4861) (.paid ticket4864)))) (.cut 'X' (.paid ticket3757) (.paid ticket3758)))) _ (by decide +kernel)

theorem c35_79_52_3_0_504 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27787264, 3801088, 3932160⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2196) (.cut 'T' (.paid ticket2194) (.paid ticket2197))) (.cut 'X' (.cut 'T' (.paid ticket3759) (.paid ticket3763)) (.cut 'T' (.paid ticket3759) (.paid ticket3763)))) _ (by decide +kernel)

theorem c35_79_52_3_0_519 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 3670016, 3801088⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2000) (.paid ticket2732)) (.cut 'X' (.paid ticket2193) (.paid ticket2193))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
