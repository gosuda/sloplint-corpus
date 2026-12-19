import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3746_7 : Collar.PhysicalGood ⟨41418752, 41549824, 27262976, 27525120, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2078) (.paid ticket2082)) (.cut 'T' (.paid ticket2811) (.paid ticket2814))) _ (by decide +kernel)

theorem c35_79_52_4_3746_14 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27525120, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1920) (.cut 'X' (.paid ticket2419) (.paid ticket2419))) (.cut 'Y' (.paid ticket1922) (.paid ticket2421))) (.cut 'T' (.cut 'X' (.paid ticket2811) (.paid ticket2811)) (.paid ticket2814))) _ (by decide +kernel)

theorem c35_79_52_4_3746_29 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2083) (.paid ticket2085)) (.paid ticket2816)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1923) (.paid ticket2422)) (.paid ticket2085)) (.cut 'T' (.paid ticket2815) (.paid ticket2817)))) _ (by decide +kernel)

theorem c35_79_52_4_3746_45 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2078) (.paid ticket2082)) (.cut 'T' (.paid ticket2811) (.paid ticket2814))) (.cut 'Y' (.paid ticket2080) (.cut 'T' (.paid ticket2811) (.paid ticket2814)))) _ (by decide +kernel)

theorem c35_79_52_4_3746_58 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1923) (.paid ticket1926)) (.paid ticket1924)) (.cut 'X' (.cut 'T' (.paid ticket2422) (.paid ticket2424)) (.paid ticket2423))) (.cut 'X' (.paid ticket2816) (.paid ticket2816))) _ (by decide +kernel)

theorem c35_79_52_4_3746_74 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3610) (.paid ticket3612)) (.paid ticket3611)) (.cut 'X' (.paid ticket4946) (.paid ticket4946))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3613) (.paid ticket3615)) (.paid ticket3614)) (.paid ticket4949))) _ (by decide +kernel)

theorem c35_79_52_4_3746_91 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3610) (.paid ticket3612)) (.paid ticket4946)) (.cut 'Y' (.paid ticket3611) (.paid ticket4946))) (.cut 'Y' (.cut 'X' (.paid ticket3614) (.paid ticket3614)) (.paid ticket4949))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
