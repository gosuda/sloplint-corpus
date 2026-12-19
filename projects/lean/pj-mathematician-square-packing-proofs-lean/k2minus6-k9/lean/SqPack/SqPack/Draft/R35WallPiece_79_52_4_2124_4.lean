import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2124_424 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27459584, 5177344, 5226496⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2496) (.paid ticket2498)) (.paid ticket2497)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2865) (.paid ticket2867)) (.paid ticket2866)) (.cut 'X' (.cut 'T' (.paid ticket2912) (.paid ticket2913)) (.cut 'T' (.paid ticket2912) (.paid ticket2913))))) _ (by decide +kernel)

theorem c35_79_52_4_2124_443 : Collar.PhysicalGood ⟨41418752, 41549824, 27459584, 27525120, 5177344, 5226496⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3085) (.paid ticket3087)) (.paid ticket3086)) _ (by decide +kernel)

theorem c35_79_52_4_2124_448 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 5226496, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2607) (.paid ticket2609)) (.cut 'T' (.paid ticket3088) (.paid ticket3090))) (.paid ticket2791)) _ (by decide +kernel)

theorem c35_79_52_4_2124_457 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket2788) (.cut 'Y' (.cut 'X' (.paid ticket2608) (.paid ticket2608)) (.cut 'X' (.paid ticket3089) (.cut 'T' (.paid ticket3088) (.paid ticket3090))))) _ (by decide +kernel)

theorem c35_79_52_4_2124_469 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27394048, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2060) (.paid ticket2063)) (.cut 'T' (.paid ticket2060) (.paid ticket2063))) _ (by decide +kernel)

theorem c35_79_52_4_2124_477 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2611) (.cut 'T' (.paid ticket3091) (.paid ticket3093))) (.paid ticket2792)) (.cut 'X' (.paid ticket2796) (.paid ticket2796))) _ (by decide +kernel)

theorem c35_79_52_4_2124_489 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 5275648, 5324800⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2611) (.cut 'T' (.paid ticket2610) (.paid ticket2612))) (.cut 'X' (.paid ticket3092) (.cut 'T' (.paid ticket3091) (.paid ticket3093)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_500 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 5324800, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2613) (.paid ticket2615)) (.cut 'T' (.paid ticket3094) (.paid ticket3096))) (.cut 'Y' (.cut 'T' (.paid ticket2613) (.paid ticket2615)) (.cut 'T' (.paid ticket3094) (.paid ticket3096)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_518 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27394048, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1897) (.paid ticket2389)) (.cut 'X' (.paid ticket2059) (.cut 'Y' (.paid ticket1900) (.paid ticket2392)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
