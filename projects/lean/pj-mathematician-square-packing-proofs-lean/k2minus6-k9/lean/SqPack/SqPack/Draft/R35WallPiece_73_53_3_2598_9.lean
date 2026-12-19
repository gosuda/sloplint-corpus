import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea214
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea242
import SqPack.Draft.R32WArea247
import SqPack.Draft.R32WArea254
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_2598_981 : Collar.PhysicalGood ⟨38404096, 38469632, 27983872, 28049408, 4063232, 4096000⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket7923) (.paid ticket7923)) (.paid ticket7923)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket7925) (.paid ticket7925)) (.paid ticket7925)) (.paid ticket7925))) _ (by decide +kernel)

theorem c35_73_53_3_2598_994 : Collar.PhysicalGood ⟨38469632, 38535168, 27918336, 28049408, 4063232, 4096000⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket7478) _ (by decide +kernel)

theorem c35_73_53_3_2598_995 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 4096000, 4128768⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7237) (.paid ticket7239)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket7763) (.cut 'T' (.paid ticket8131) (.paid ticket8132))) (.paid ticket7926)) (.paid ticket7928))) (.paid ticket7480)) _ (by decide +kernel)

theorem c35_73_53_3_2598_1012 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6170) (.cut 'Y' (.paid ticket5933) (.cut 'T' (.paid ticket6870) (.paid ticket6872)))) (.cut 'Y' (.paid ticket5934) (.cut 'X' (.paid ticket6874) (.cut 'T' (.paid ticket6873) (.paid ticket6875))))) _ (by decide +kernel)

theorem c35_73_53_3_2598_1028 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 28049408, 4128768, 4161536⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7481) (.cut 'Y' (.cut 'T' (.paid ticket7240) (.paid ticket7242)) (.cut 'T' (.paid ticket7929) (.paid ticket7931)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_1037 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 28049408, 4161536, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7244) (.cut 'T' (.paid ticket7243) (.paid ticket7245))) (.cut 'X' (.paid ticket7933) (.cut 'T' (.paid ticket7932) (.paid ticket7934)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_1049 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 27918336, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5933) (.cut 'X' (.cut 'T' (.paid ticket6870) (.paid ticket6872)) (.paid ticket6871))) (.cut 'X' (.cut 'Y' (.paid ticket5934) (.cut 'T' (.paid ticket6873) (.paid ticket6875))) (.paid ticket6172))) _ (by decide +kernel)

theorem c35_73_53_3_2598_1064 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7240) (.paid ticket7242)) (.cut 'T' (.paid ticket7929) (.paid ticket7931))) (.paid ticket7481)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7243) (.paid ticket7245)) (.cut 'T' (.paid ticket7932) (.paid ticket7934))) (.paid ticket7483))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
