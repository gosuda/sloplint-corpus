import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea68
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_3_0_334 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 3801088, 3932160⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket2194) (.paid ticket2197)) _ (by decide +kernel)

theorem c35_78_52_3_0_337 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 3801088, 3932160⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3537) (.paid ticket3537)) (.cut 'X' (.cut 'T' (.paid ticket4868) (.paid ticket4870)) (.paid ticket4869))) (.cut 'X' (.cut 'Y' (.paid ticket3540) (.cut 'T' (.paid ticket4871) (.paid ticket4873))) (.paid ticket3763))) _ (by decide +kernel)

theorem c35_78_52_3_0_355 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 3932160, 4194304⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2200) (.paid ticket2200)) (.cut 'X' (.paid ticket3766) (.cut 'T' (.paid ticket3765) (.paid ticket3768)))) (.cut 'Y' (.cut 'X' (.paid ticket2204) (.paid ticket2204)) (.cut 'X' (.paid ticket3771) (.cut 'T' (.paid ticket3769) (.paid ticket3772))))) _ (by decide +kernel)

theorem c35_78_52_3_0_376 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 3932160, 4063232⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket2199) (.paid ticket2202)) _ (by decide +kernel)

theorem c35_78_52_3_0_379 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 3932160, 4063232⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3543) (.cut 'T' (.paid ticket4874) (.paid ticket4876))) (.paid ticket3765)) (.cut 'X' (.cut 'Y' (.paid ticket3546) (.cut 'T' (.paid ticket4877) (.paid ticket4880))) (.cut 'Y' (.paid ticket3546) (.paid ticket4878)))) _ (by decide +kernel)

theorem c35_78_52_3_0_397 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 4063232, 4194304⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket2203) (.paid ticket2205)) _ (by decide +kernel)

theorem c35_78_52_3_0_400 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 4063232, 4194304⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3549) (.cut 'T' (.paid ticket4881) (.paid ticket4884))) (.cut 'Y' (.paid ticket3549) (.paid ticket4882))) (.cut 'X' (.cut 'Y' (.paid ticket3552) (.cut 'T' (.paid ticket4885) (.paid ticket4887))) (.cut 'Y' (.paid ticket3552) (.paid ticket4886)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
