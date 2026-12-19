import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea93
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2124_527 : Collar.PhysicalGood ⟨41680896, 41811968, 27394048, 27525120, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2605) (.cut 'X' (.paid ticket3086) (.paid ticket3086))) (.cut 'Y' (.cut 'X' (.paid ticket2608) (.cut 'T' (.paid ticket2607) (.paid ticket2609))) (.cut 'X' (.cut 'T' (.paid ticket3088) (.paid ticket3090)) (.paid ticket3089)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_545 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27394048, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1897) (.paid ticket2389)) (.paid ticket2057)) (.cut 'X' (.cut 'Y' (.paid ticket1900) (.paid ticket2392)) (.paid ticket2059))) _ (by decide +kernel)

theorem c35_79_52_4_2124_556 : Collar.PhysicalGood ⟨41811968, 41943040, 27394048, 27525120, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2603) (.paid ticket2606)) (.paid ticket3086)) (.paid ticket2788)) (.paid ticket2788)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2607) (.paid ticket2609)) (.paid ticket3089)) (.paid ticket2790)) (.paid ticket2790))) _ (by decide +kernel)

theorem c35_79_52_4_2124_578 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27394048, 5275648, 5324800⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket1903) (.cut 'X' (.paid ticket2395) (.cut 'T' (.paid ticket2394) (.paid ticket2396)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_585 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27394048, 5324800, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket1906) (.cut 'Y' (.cut 'X' (.paid ticket2325) (.cut 'T' (.paid ticket2324) (.paid ticket2326))) (.cut 'X' (.paid ticket2455) (.cut 'T' (.paid ticket2454) (.paid ticket2456))))) _ (by decide +kernel)

theorem c35_79_52_4_2124_599 : Collar.PhysicalGood ⟨41680896, 41811968, 27394048, 27525120, 5275648, 5324800⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2610) (.paid ticket2612)) (.cut 'T' (.paid ticket3091) (.paid ticket3093))) (.cut 'Y' (.cut 'T' (.paid ticket2610) (.paid ticket2612)) (.cut 'T' (.paid ticket3091) (.paid ticket3093)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_614 : Collar.PhysicalGood ⟨41680896, 41811968, 27394048, 27525120, 5324800, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2613) (.paid ticket2615)) (.cut 'T' (.cut 'Y' (.paid ticket2976) (.paid ticket3198)) (.cut 'X' (.paid ticket3096) (.paid ticket3096)))) (.cut 'Y' (.cut 'T' (.paid ticket2613) (.paid ticket2615)) (.cut 'T' (.paid ticket3094) (.paid ticket3096)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
