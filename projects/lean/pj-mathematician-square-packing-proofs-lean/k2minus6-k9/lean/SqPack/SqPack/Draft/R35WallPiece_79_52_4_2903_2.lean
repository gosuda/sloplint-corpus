import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea93
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2903_218 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27656192, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3390) (.cut 'T' (.paid ticket3389) (.paid ticket3391))) (.cut 'Y' (.paid ticket4050) (.paid ticket4367))) (.cut 'X' (.paid ticket3601) (.cut 'Y' (.cut 'T' (.paid ticket3392) (.paid ticket3394)) (.paid ticket4186)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_235 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket4933) (.paid ticket4935)) _ (by decide +kernel)

theorem c35_79_52_4_2903_240 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27656192, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3396) (.paid ticket4187)) (.cut 'Y' (.paid ticket3399) (.paid ticket4188))) _ (by decide +kernel)

theorem c35_79_52_4_2903_247 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27656192, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3396) (.cut 'T' (.paid ticket3395) (.paid ticket3397))) (.paid ticket4187)) (.cut 'Y' (.cut 'X' (.paid ticket3399) (.paid ticket3399)) (.paid ticket4188))) _ (by decide +kernel)

theorem c35_79_52_4_2903_260 : Collar.PhysicalGood ⟨41418752, 41680896, 27656192, 27787264, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4703) (.paid ticket4704)) (.cut 'T' (.paid ticket4703) (.paid ticket4704))) (.cut 'X' (.paid ticket5471) (.paid ticket5471))) _ (by decide +kernel)

theorem c35_79_52_4_2903_275 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27394048, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1909) (.paid ticket2401)) (.cut 'Y' (.paid ticket1909) (.cut 'T' (.paid ticket2400) (.paid ticket2403)))) (.cut 'X' (.cut 'Y' (.paid ticket1912) (.paid ticket2405)) (.cut 'Y' (.paid ticket1912) (.cut 'T' (.paid ticket2404) (.paid ticket2406))))) _ (by decide +kernel)

theorem c35_79_52_4_2903_295 : Collar.PhysicalGood ⟨41680896, 41811968, 27394048, 27525120, 5373952, 5423104⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2616) (.paid ticket2618)) (.cut 'T' (.paid ticket2616) (.paid ticket2618))) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2977) (.paid ticket3199)) (.cut 'Y' (.paid ticket2978) (.paid ticket3200))) (.cut 'T' (.paid ticket3097) (.paid ticket3099)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_315 : Collar.PhysicalGood ⟨41680896, 41746432, 27394048, 27525120, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2619) (.paid ticket2621)) (.cut 'T' (.paid ticket3100) (.paid ticket3102))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
