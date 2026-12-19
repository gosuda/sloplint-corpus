import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2903_119 : Collar.PhysicalGood ⟨41418752, 41549824, 27262976, 27394048, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1913) (.cut 'X' (.paid ticket2408) (.paid ticket2408))) (.cut 'Y' (.paid ticket1914) (.paid ticket2410))) _ (by decide +kernel)

theorem c35_79_52_4_2903_129 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27394048, 5472256, 5521408⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1913) (.paid ticket1913)) (.cut 'Y' (.paid ticket2328) (.cut 'X' (.cut 'T' (.paid ticket2459) (.paid ticket2460)) (.cut 'T' (.paid ticket2459) (.paid ticket2460))))) _ (by decide +kernel)

theorem c35_79_52_4_2903_142 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27394048, 5521408, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket1914) (.cut 'Y' (.paid ticket2329) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2442) (.paid ticket2444)) (.paid ticket2443)) (.cut 'X' (.cut 'T' (.paid ticket2462) (.paid ticket2463)) (.cut 'T' (.paid ticket2462) (.paid ticket2463)))))) _ (by decide +kernel)

theorem c35_79_52_4_2903_160 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2800) (.cut 'Y' (.paid ticket2624) (.paid ticket3104))) (.cut 'Y' (.paid ticket2627) (.cut 'X' (.paid ticket3107) (.paid ticket3107)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_172 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 5472256, 5521408⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2622) (.paid ticket2625)) (.cut 'T' (.paid ticket2622) (.paid ticket2625))) (.cut 'X' (.cut 'T' (.paid ticket3103) (.paid ticket3105)) (.cut 'T' (.paid ticket3103) (.paid ticket3105)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_187 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 5521408, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2626) (.paid ticket2628)) (.cut 'T' (.paid ticket3106) (.paid ticket3108))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2508) (.paid ticket2906)) (.cut 'X' (.paid ticket2628) (.paid ticket2628))) (.cut 'T' (.paid ticket3106) (.paid ticket3108)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_208 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27787264, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3598) (.paid ticket3598)) (.paid ticket3601)) (.cut 'T' (.paid ticket4933) (.paid ticket4935))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
