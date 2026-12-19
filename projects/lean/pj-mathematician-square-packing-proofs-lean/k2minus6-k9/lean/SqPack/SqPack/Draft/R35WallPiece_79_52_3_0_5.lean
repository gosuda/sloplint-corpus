import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_3_0_526 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 3670016, 3801088⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3530) (.paid ticket4863)) (.paid ticket3752)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3534) (.paid ticket4866)) (.cut 'Y' (.paid ticket3534) (.paid ticket4866))) (.cut 'Y' (.paid ticket3534) (.paid ticket4866)))) _ (by decide +kernel)

theorem c35_79_52_3_0_544 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 3801088, 3932160⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2194) (.paid ticket2195)) (.cut 'X' (.cut 'X' (.paid ticket2197) (.paid ticket2197)) (.cut 'Y' (.paid ticket2010) (.paid ticket2742)))) _ (by decide +kernel)

theorem c35_79_52_3_0_556 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 3801088, 3866624⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3537) (.cut 'T' (.paid ticket4868) (.paid ticket4870))) (.cut 'Y' (.cut 'T' (.paid ticket3536) (.paid ticket3538)) (.cut 'T' (.paid ticket4868) (.paid ticket4870)))) (.cut 'Y' (.paid ticket3537) (.paid ticket4869))) _ (by decide +kernel)

theorem c35_79_52_3_0_574 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27656192, 3866624, 3932160⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3539) (.paid ticket3541)) (.paid ticket3540)) _ (by decide +kernel)

theorem c35_79_52_3_0_579 : Collar.PhysicalGood ⟨41680896, 41943040, 27656192, 27787264, 3866624, 3932160⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4616) (.cut 'X' (.paid ticket4619) (.paid ticket4619))) (.paid ticket4617)) (.cut 'X' (.cut 'T' (.paid ticket5387) (.cut 'X' (.paid ticket5390) (.paid ticket5390))) (.paid ticket5388))) _ (by decide +kernel)

theorem c35_79_52_3_0_596 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27787264, 3932160, 4063232⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2200) (.cut 'T' (.paid ticket2199) (.paid ticket2202))) (.cut 'X' (.cut 'T' (.paid ticket3765) (.paid ticket3768)) (.cut 'T' (.cut 'Y' (.paid ticket3543) (.paid ticket4875)) (.cut 'Y' (.paid ticket3546) (.paid ticket4879))))) _ (by decide +kernel)

theorem c35_79_52_3_0_614 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 3932160, 4063232⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2013) (.cut 'T' (.paid ticket2744) (.paid ticket2746))) (.cut 'Y' (.paid ticket2013) (.paid ticket2745))) (.cut 'X' (.cut 'Y' (.paid ticket2016) (.cut 'T' (.paid ticket2747) (.paid ticket2749))) (.cut 'Y' (.paid ticket2016) (.paid ticket2748)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
