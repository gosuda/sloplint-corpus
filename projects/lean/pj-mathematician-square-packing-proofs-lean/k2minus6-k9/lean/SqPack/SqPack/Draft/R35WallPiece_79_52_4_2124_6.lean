import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2124_634 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27394048, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1903) (.paid ticket2395)) (.paid ticket2060)) (.cut 'X' (.cut 'Y' (.paid ticket1906) (.paid ticket2398)) (.paid ticket2063))) _ (by decide +kernel)

theorem c35_79_52_4_2124_645 : Collar.PhysicalGood ⟨41811968, 41943040, 27394048, 27525120, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2610) (.paid ticket2612)) (.paid ticket3092)) (.paid ticket2792)) (.paid ticket2792)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2613) (.paid ticket2615)) (.paid ticket3095)) (.paid ticket2796))) _ (by decide +kernel)

theorem c35_79_52_4_2124_665 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27787264, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3589) (.paid ticket3589)) (.paid ticket3591)) (.cut 'T' (.paid ticket4927) (.paid ticket4929))) _ (by decide +kernel)

theorem c35_79_52_4_2124_674 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27787264, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3589) (.cut 'X' (.cut 'Y' (.paid ticket3381) (.paid ticket4182)) (.cut 'X' (.paid ticket3591) (.cut 'Y' (.cut 'T' (.paid ticket3380) (.paid ticket3382)) (.paid ticket4182))))) (.cut 'T' (.paid ticket4927) (.paid ticket4929))) _ (by decide +kernel)

theorem c35_79_52_4_2124_692 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27787264, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3593) (.paid ticket3596)) (.cut 'T' (.paid ticket4930) (.paid ticket4932))) _ (by decide +kernel)

theorem c35_79_52_4_2124_700 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27656192, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3384) (.paid ticket4183)) (.cut 'Y' (.cut 'T' (.paid ticket3383) (.paid ticket3385)) (.paid ticket4183))) (.cut 'Y' (.cut 'X' (.paid ticket3387) (.cut 'T' (.paid ticket3386) (.paid ticket3388))) (.cut 'X' (.paid ticket4184) (.paid ticket4184)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_719 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket4930) (.paid ticket4932)) _ (by decide +kernel)

theorem c35_79_52_4_2124_724 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27656192, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3589) (.paid ticket3589)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3380) (.paid ticket3382)) (.paid ticket4182)) (.paid ticket3591))) (.cut 'T' (.cut 'Y' (.paid ticket3377) (.paid ticket4179)) (.cut 'Y' (.paid ticket3381) (.paid ticket4182)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
