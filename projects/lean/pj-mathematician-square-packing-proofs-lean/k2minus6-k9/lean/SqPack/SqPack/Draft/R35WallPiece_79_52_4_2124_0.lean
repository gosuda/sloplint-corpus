import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2124_6 : Collar.PhysicalGood ⟨41418752, 41549824, 27262976, 27394048, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket2050) (.paid ticket2052)) _ (by decide +kernel)

theorem c35_79_52_4_2124_11 : Collar.PhysicalGood ⟨41418752, 41484288, 27394048, 27525120, 4980736, 5029888⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2592) (.paid ticket3074)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2591) (.paid ticket2593)) (.cut 'T' (.paid ticket3073) (.paid ticket3075))) (.cut 'Y' (.cut 'T' (.paid ticket2591) (.paid ticket2593)) (.cut 'T' (.paid ticket3073) (.paid ticket3075))))) _ (by decide +kernel)

theorem c35_79_52_4_2124_30 : Collar.PhysicalGood ⟨41484288, 41549824, 27394048, 27525120, 4980736, 5029888⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket2592) (.paid ticket3074)) _ (by decide +kernel)

theorem c35_79_52_4_2124_33 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 5029888, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2594) (.paid ticket2596)) (.cut 'T' (.paid ticket3076) (.paid ticket3078))) (.cut 'Y' (.paid ticket2595) (.cut 'T' (.paid ticket3076) (.paid ticket3078)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_46 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2050) (.paid ticket2052)) (.cut 'T' (.paid ticket2781) (.paid ticket2784))) _ (by decide +kernel)

theorem c35_79_52_4_2124_55 : Collar.PhysicalGood ⟨41418752, 41549824, 27262976, 27394048, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket2053) (.paid ticket2056)) _ (by decide +kernel)

theorem c35_79_52_4_2124_59 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 5079040, 5128192⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2597) (.paid ticket2599)) (.paid ticket2598)) (.cut 'X' (.cut 'T' (.paid ticket3079) (.paid ticket3081)) (.cut 'T' (.paid ticket3079) (.paid ticket3081)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_72 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 5128192, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2600) (.paid ticket2602)) (.paid ticket2601)) (.cut 'X' (.cut 'T' (.paid ticket3082) (.paid ticket3084)) (.paid ticket3083))) _ (by decide +kernel)

theorem c35_79_52_4_2124_83 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2053) (.paid ticket2056)) (.cut 'T' (.paid ticket2785) (.cut 'Y' (.paid ticket2601) (.paid ticket3083)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_94 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27656192, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3364) (.cut 'T' (.paid ticket4165) (.paid ticket4168))) (.paid ticket3579)) (.cut 'X' (.cut 'Y' (.paid ticket3368) (.cut 'T' (.paid ticket4169) (.paid ticket4171))) (.paid ticket3583))) (.cut 'T' (.paid ticket3579) (.paid ticket3582))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
