import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_3_0_867 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27656192, 3899392, 3932160⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3249) (.paid ticket3251)) (.paid ticket3250)) (.cut 'X' (.paid ticket3924) (.paid ticket3924))) (.cut 'X' (.cut 'T' (.paid ticket4098) (.paid ticket4100)) (.paid ticket4099))) _ (by decide +kernel)

theorem c35_73_52_3_0_882 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket4871) (.paid ticket4871)) (.paid ticket4871)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4618) (.paid ticket4620)) (.paid ticket4619)) (.cut 'X' (.cut 'T' (.paid ticket5389) (.paid ticket5391)) (.paid ticket5390)))) _ (by decide +kernel)

theorem c35_73_52_3_0_900 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2006) (.paid ticket2008)) (.paid ticket2739)) (.paid ticket2194)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2009) (.paid ticket2011)) (.paid ticket2742)) (.paid ticket2197))) _ (by decide +kernel)

theorem c35_73_52_3_0_915 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3537) (.paid ticket4869)) (.cut 'Y' (.paid ticket3540) (.paid ticket4872))) (.paid ticket3760)) _ (by decide +kernel)

theorem c35_73_52_3_0_928 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27525120, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket2199) (.cut 'Y' (.paid ticket2016) (.cut 'T' (.paid ticket2747) (.paid ticket2749)))) _ (by decide +kernel)

theorem c35_73_52_3_0_936 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27787264, 3932160, 3997696⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3542) (.paid ticket3544)) (.cut 'X' (.paid ticket4875) (.paid ticket4875))) _ (by decide +kernel)

theorem c35_73_52_3_0_943 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27787264, 3997696, 4063232⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3303) (.paid ticket4103)) (.cut 'Y' (.paid ticket3306) (.cut 'Y' (.paid ticket4018) (.cut 'X' (.paid ticket4331) (.cut 'T' (.paid ticket4330) (.paid ticket4332)))))) (.cut 'X' (.paid ticket4878) (.cut 'T' (.paid ticket4877) (.paid ticket4880)))) _ (by decide +kernel)

theorem c35_73_52_3_0_964 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 3932160, 3997696⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2012) (.paid ticket2014)) (.cut 'T' (.cut 'X' (.paid ticket2744) (.paid ticket2744)) (.cut 'X' (.paid ticket2746) (.paid ticket2746)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
