import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea85
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea98
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_3_0_424 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27394048, 3801088, 3866624⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2006) (.paid ticket2008)) (.paid ticket2007)) _ (by decide +kernel)

theorem c35_76_52_3_0_429 : Collar.PhysicalGood ⟨40108032, 40370176, 27394048, 27525120, 3801088, 3866624⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2542) (.paid ticket2544)) (.paid ticket2543)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket2940) (.paid ticket2940)) (.paid ticket2940)) (.cut 'X' (.cut 'X' (.paid ticket3167) (.paid ticket3167)) (.paid ticket3167)))) _ (by decide +kernel)

theorem c35_76_52_3_0_446 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 3866624, 3932160⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket2197) (.paid ticket2197)) (.paid ticket2197)) _ (by decide +kernel)

theorem c35_76_52_3_0_452 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27656192, 3801088, 3932160⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3537) (.paid ticket3537)) (.paid ticket3537)) (.cut 'X' (.cut 'X' (.paid ticket3540) (.paid ticket3540)) (.paid ticket3540))) _ (by decide +kernel)

theorem c35_76_52_3_0_463 : Collar.PhysicalGood ⟨40108032, 40370176, 27656192, 27787264, 3801088, 3932160⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4868) (.paid ticket4870)) (.paid ticket4869)) (.cut 'X' (.cut 'T' (.paid ticket4871) (.paid ticket4873)) (.paid ticket4872))) _ (by decide +kernel)

theorem c35_76_52_3_0_477 : Collar.PhysicalGood ⟨40108032, 40239104, 27262976, 27525120, 3932160, 4063232⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2198) (.cut 'Y' (.paid ticket2013) (.paid ticket2745))) (.cut 'Y' (.paid ticket2016) (.cut 'T' (.paid ticket2747) (.paid ticket2749)))) _ (by decide +kernel)

theorem c35_76_52_3_0_488 : Collar.PhysicalGood ⟨40108032, 40239104, 27525120, 27787264, 3932160, 4063232⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3765) (.cut 'Y' (.paid ticket3543) (.paid ticket4875))) (.cut 'Y' (.cut 'T' (.paid ticket3545) (.paid ticket3547)) (.cut 'X' (.paid ticket4878) (.cut 'T' (.paid ticket4877) (.paid ticket4880))))) _ (by decide +kernel)

theorem c35_76_52_3_0_503 : Collar.PhysicalGood ⟨40239104, 40370176, 27262976, 27787264, 3932160, 4063232⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2199) (.paid ticket2202)) (.cut 'T' (.paid ticket3764) (.cut 'Y' (.paid ticket3546) (.paid ticket4878)))) _ (by decide +kernel)

theorem c35_76_52_3_0_514 : Collar.PhysicalGood ⟨40108032, 40239104, 27262976, 27525120, 4063232, 4194304⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2019) (.cut 'T' (.paid ticket2750) (.paid ticket2752))) (.cut 'Y' (.paid ticket2022) (.paid ticket2754))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
