import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_762 : Collar.PhysicalGood ⟨38273024, 38305792, 27262976, 27394048, 5373952, 5472256⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1908) (.paid ticket1911)) (.cut 'T' (.paid ticket2400) (.cut 'X' (.paid ticket2403) (.paid ticket2403)))) (.cut 'Y' (.paid ticket1912) (.cut 'T' (.cut 'X' (.paid ticket2404) (.paid ticket2404)) (.cut 'X' (.paid ticket2406) (.paid ticket2406))))) _ (by decide +kernel)

theorem c35_73_52_4_2605_781 : Collar.PhysicalGood ⟨38273024, 38305792, 27394048, 27525120, 5373952, 5472256⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2616) (.cut 'X' (.paid ticket2618) (.paid ticket2618))) (.cut 'T' (.paid ticket3097) (.cut 'X' (.paid ticket3099) (.paid ticket3099)))) (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.cut 'T' (.paid ticket3100) (.paid ticket3102)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_800 : Collar.PhysicalGood ⟨38305792, 38338560, 27262976, 27525120, 5373952, 5472256⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1909) (.cut 'T' (.paid ticket2400) (.paid ticket2403))) (.paid ticket2066)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2616) (.paid ticket2618)) (.paid ticket3098)) (.paid ticket2799))) _ (by decide +kernel)

theorem c35_73_52_4_2605_815 : Collar.PhysicalGood ⟨38338560, 38404096, 27262976, 27525120, 5373952, 5472256⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2064) (.paid ticket2066)) (.cut 'T' (.paid ticket2797) (.paid ticket2799))) _ (by decide +kernel)

theorem c35_73_52_4_2605_822 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 5373952, 5472256⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2064) (.paid ticket2066)) (.paid ticket2798)) _ (by decide +kernel)

theorem c35_73_52_4_2605_829 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 5472256, 5570560⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1913) (.cut 'T' (.paid ticket2407) (.paid ticket2409))) (.paid ticket2067)) (.paid ticket2067)) (.paid ticket2067)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket2070) (.paid ticket2070)) (.paid ticket2070)) (.paid ticket2070))) _ (by decide +kernel)

theorem c35_73_52_4_2605_849 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 5472256, 5521408⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket2622) (.paid ticket2622)) (.cut 'X' (.paid ticket2625) (.paid ticket2625))) (.paid ticket2623)) (.cut 'X' (.cut 'T' (.paid ticket3103) (.paid ticket3105)) (.paid ticket3104))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
