import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2903_534 : Collar.PhysicalGood ⟨41418752, 41549824, 27262976, 27525120, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2071) (.paid ticket2073)) (.cut 'T' (.paid ticket2804) (.paid ticket2806))) (.cut 'Y' (.cut 'T' (.paid ticket2071) (.paid ticket2073)) (.cut 'T' (.cut 'Y' (.paid ticket2630) (.paid ticket3111)) (.cut 'Y' (.paid ticket2633) (.paid ticket3114))))) _ (by decide +kernel)

theorem c35_79_52_4_2903_556 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27328512, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.paid ticket1915) _ (by decide +kernel)

theorem c35_79_52_4_2903_557 : Collar.PhysicalGood ⟨41549824, 41680896, 27328512, 27394048, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2330) (.paid ticket2330)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2445) (.paid ticket2447)) (.paid ticket2446)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2461) (.paid ticket2466)) (.paid ticket2465)) (.cut 'T' (.paid ticket2464) (.paid ticket2465))))) _ (by decide +kernel)

theorem c35_79_52_4_2903_576 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27394048, 5619712, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket1916) (.cut 'X' (.cut 'T' (.paid ticket2412) (.paid ticket2414)) (.cut 'T' (.paid ticket2412) (.paid ticket2414)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_586 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2629) (.paid ticket2631)) (.paid ticket3111)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2509) (.paid ticket2907)) (.paid ticket2631)) (.cut 'T' (.paid ticket3110) (.paid ticket3112)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_601 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 5619712, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2632) (.paid ticket2634)) (.cut 'T' (.paid ticket2632) (.paid ticket2634))) (.cut 'X' (.paid ticket3114) (.cut 'T' (.paid ticket3113) (.paid ticket3115)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_615 : Collar.PhysicalGood ⟨41418752, 41549824, 27262976, 27525120, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1917) (.paid ticket2416)) (.paid ticket2077)) (.cut 'T' (.paid ticket2807) (.paid ticket2810))) _ (by decide +kernel)

theorem c35_79_52_4_2903_625 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27394048, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1917) (.cut 'T' (.paid ticket2415) (.paid ticket2417))) (.cut 'Y' (.paid ticket1917) (.cut 'T' (.paid ticket2415) (.paid ticket2417)))) (.cut 'X' (.cut 'Y' (.paid ticket1919) (.paid ticket2418)) (.cut 'Y' (.paid ticket1919) (.paid ticket2418)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
