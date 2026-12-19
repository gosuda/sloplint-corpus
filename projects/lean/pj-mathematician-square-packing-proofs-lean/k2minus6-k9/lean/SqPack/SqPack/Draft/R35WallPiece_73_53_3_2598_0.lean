import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea225
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea242
import SqPack.Draft.R32WArea246
import SqPack.Draft.R32WArea254
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_2598_6 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 27918336, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket6146) (.cut 'X' (.cut 'T' (.paid ticket6145) (.cut 'Y' (.paid ticket5916) (.cut 'T' (.paid ticket6839) (.paid ticket6841)))) (.cut 'T' (.paid ticket6145) (.paid ticket6147)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_20 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 28049408, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket7458) _ (by decide +kernel)

theorem c35_73_53_3_2598_22 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 3670016, 3702784⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7201) (.paid ticket7202)) (.cut 'T' (.paid ticket7892) (.paid ticket7893))) (.cut 'Y' (.cut 'T' (.paid ticket7201) (.paid ticket7202)) (.cut 'T' (.paid ticket7892) (.paid ticket7893)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_37 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 3702784, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7203) (.paid ticket7204)) (.cut 'T' (.paid ticket7894) (.cut 'Y' (.paid ticket7762) (.paid ticket8130)))) (.cut 'Y' (.cut 'T' (.paid ticket7203) (.paid ticket7204)) (.cut 'T' (.paid ticket7894) (.paid ticket7895)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_55 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 28049408, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.paid ticket6149) (.paid ticket7461)) _ (by decide +kernel)

theorem c35_73_53_3_2598_60 : Collar.PhysicalGood ⟨38404096, 38469632, 27787264, 27918336, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5917) (.cut 'T' (.paid ticket6842) (.paid ticket6844))) (.cut 'Y' (.paid ticket5918) (.cut 'T' (.paid ticket6845) (.paid ticket6847)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_72 : Collar.PhysicalGood ⟨38404096, 38469632, 27918336, 28049408, 3735552, 3768320⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket7205) (.paid ticket7207)) (.cut 'T' (.cut 'X' (.paid ticket7896) (.paid ticket7896)) (.cut 'X' (.paid ticket7898) (.paid ticket7898)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_83 : Collar.PhysicalGood ⟨38404096, 38469632, 27918336, 28049408, 3768320, 3801088⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket7208) (.paid ticket7208)) (.cut 'X' (.paid ticket7209) (.paid ticket7209))) (.cut 'T' (.cut 'X' (.paid ticket7899) (.paid ticket7899)) (.cut 'X' (.paid ticket7900) (.cut 'X' (.paid ticket7900) (.paid ticket7900))))) _ (by decide +kernel)

theorem c35_73_53_3_2598_100 : Collar.PhysicalGood ⟨38469632, 38535168, 27787264, 28049408, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6148) (.paid ticket6150)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket7206) (.paid ticket7897)) (.paid ticket7460)) (.cut 'X' (.paid ticket7462) (.paid ticket7462)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
