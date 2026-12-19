import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea93
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2903_323 : Collar.PhysicalGood ⟨41746432, 41779200, 27394048, 27525120, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.cut 'T' (.paid ticket3100) (.paid ticket3102))) (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.cut 'T' (.paid ticket3100) (.paid ticket3102)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_338 : Collar.PhysicalGood ⟨41779200, 41811968, 27394048, 27525120, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket2620) (.cut 'T' (.paid ticket3100) (.paid ticket3102))) _ (by decide +kernel)

theorem c35_79_52_4_2903_344 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27394048, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1909) (.paid ticket2401)) (.paid ticket2064)) (.cut 'X' (.cut 'Y' (.paid ticket1912) (.paid ticket2405)) (.paid ticket2066))) _ (by decide +kernel)

theorem c35_79_52_4_2903_355 : Collar.PhysicalGood ⟨41811968, 41943040, 27394048, 27525120, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2502) (.paid ticket2504)) (.paid ticket2503)) (.cut 'X' (.paid ticket2899) (.paid ticket2899))) (.paid ticket3098)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.paid ticket2620)) (.paid ticket3101))) _ (by decide +kernel)

theorem c35_79_52_4_2903_376 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27394048, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1913) (.paid ticket2408)) (.cut 'Y' (.paid ticket1913) (.paid ticket2408))) (.cut 'X' (.cut 'Y' (.paid ticket1914) (.paid ticket2410)) (.paid ticket2070))) _ (by decide +kernel)

theorem c35_79_52_4_2903_391 : Collar.PhysicalGood ⟨41680896, 41746432, 27394048, 27525120, 5472256, 5521408⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2622) (.paid ticket2625)) (.cut 'T' (.paid ticket3103) (.paid ticket3105))) _ (by decide +kernel)

theorem c35_79_52_4_2903_398 : Collar.PhysicalGood ⟨41746432, 41811968, 27394048, 27525120, 5472256, 5521408⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2622) (.paid ticket2625)) (.cut 'T' (.paid ticket3103) (.paid ticket3105))) (.cut 'Y' (.cut 'T' (.paid ticket2622) (.paid ticket2625)) (.cut 'T' (.paid ticket3103) (.paid ticket3105)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_415 : Collar.PhysicalGood ⟨41680896, 41713664, 27394048, 27525120, 5521408, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2626) (.paid ticket2628)) (.cut 'T' (.cut 'Y' (.paid ticket2979) (.paid ticket3201)) (.paid ticket3108))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
