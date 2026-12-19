import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2903_6 : Collar.PhysicalGood ⟨41418752, 41549824, 27262976, 27394048, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1909) (.cut 'X' (.paid ticket2401) (.paid ticket2401))) (.cut 'X' (.paid ticket2066) (.cut 'Y' (.paid ticket1912) (.paid ticket2405)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_17 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27394048, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket2064) (.cut 'Y' (.cut 'X' (.paid ticket1912) (.paid ticket1912)) (.cut 'Y' (.paid ticket2327) (.cut 'X' (.cut 'T' (.paid ticket2457) (.paid ticket2458)) (.cut 'T' (.paid ticket2457) (.paid ticket2458)))))) _ (by decide +kernel)

theorem c35_79_52_4_2903_33 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2797) (.cut 'X' (.paid ticket2797) (.cut 'Y' (.paid ticket2617) (.paid ticket3098)))) (.cut 'X' (.paid ticket2799) (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.paid ticket3101)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_50 : Collar.PhysicalGood ⟨41549824, 41615360, 27394048, 27525120, 5373952, 5423104⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2616) (.paid ticket2618)) (.cut 'T' (.paid ticket3097) (.paid ticket3099))) _ (by decide +kernel)

theorem c35_79_52_4_2903_58 : Collar.PhysicalGood ⟨41615360, 41648128, 27394048, 27525120, 5373952, 5423104⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2616) (.paid ticket2618)) (.cut 'T' (.paid ticket3097) (.paid ticket3099))) (.cut 'Y' (.cut 'T' (.paid ticket2616) (.paid ticket2618)) (.cut 'T' (.paid ticket3097) (.paid ticket3099)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_73 : Collar.PhysicalGood ⟨41648128, 41680896, 27394048, 27525120, 5373952, 5423104⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2616) (.paid ticket2618)) (.cut 'T' (.paid ticket3097) (.paid ticket3099))) _ (by decide +kernel)

theorem c35_79_52_4_2903_81 : Collar.PhysicalGood ⟨41549824, 41615360, 27394048, 27525120, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.paid ticket3101)) (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.cut 'T' (.paid ticket3100) (.paid ticket3102)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_95 : Collar.PhysicalGood ⟨41615360, 41648128, 27394048, 27525120, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.cut 'T' (.paid ticket3100) (.paid ticket3102))) _ (by decide +kernel)

theorem c35_79_52_4_2903_102 : Collar.PhysicalGood ⟨41648128, 41680896, 27394048, 27525120, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.cut 'T' (.paid ticket3100) (.paid ticket3102))) (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.cut 'T' (.paid ticket3100) (.paid ticket3102)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
