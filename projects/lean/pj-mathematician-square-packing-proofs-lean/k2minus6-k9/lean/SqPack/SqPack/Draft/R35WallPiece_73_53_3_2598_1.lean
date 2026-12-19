import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea214
import SqPack.Draft.R32WArea225
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea246
import SqPack.Draft.R32WArea247
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_2598_115 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 28049408, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6151) (.paid ticket6153)) (.cut 'T' (.paid ticket7463) (.paid ticket7466))) _ (by decide +kernel)

theorem c35_73_53_3_2598_124 : Collar.PhysicalGood ⟨38404096, 38469632, 27787264, 27918336, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6151) (.cut 'X' (.cut 'Y' (.paid ticket5919) (.paid ticket6848)) (.paid ticket6151))) (.cut 'X' (.paid ticket6153) (.cut 'X' (.cut 'Y' (.paid ticket5920) (.cut 'T' (.paid ticket6849) (.paid ticket6850))) (.paid ticket6153)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_142 : Collar.PhysicalGood ⟨38404096, 38469632, 27918336, 28049408, 3801088, 3833856⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7464) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7210) (.paid ticket7212)) (.cut 'T' (.paid ticket7901) (.paid ticket7902))) (.cut 'Y' (.cut 'T' (.paid ticket7210) (.paid ticket7212)) (.cut 'T' (.paid ticket7901) (.paid ticket7902))))) _ (by decide +kernel)

theorem c35_73_53_3_2598_160 : Collar.PhysicalGood ⟨38404096, 38436864, 27918336, 28049408, 3833856, 3866624⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.paid ticket7214) (.cut 'T' (.paid ticket7903) (.paid ticket7905))) _ (by decide +kernel)

theorem c35_73_53_3_2598_165 : Collar.PhysicalGood ⟨38436864, 38469632, 27918336, 28049408, 3833856, 3866624⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7213) (.paid ticket7215)) (.cut 'T' (.paid ticket7903) (.paid ticket7905))) (.cut 'Y' (.cut 'T' (.paid ticket7213) (.paid ticket7215)) (.cut 'T' (.paid ticket7903) (.paid ticket7905)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_180 : Collar.PhysicalGood ⟨38469632, 38535168, 27787264, 28049408, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6151) (.paid ticket6153)) (.cut 'T' (.paid ticket7463) (.paid ticket7466))) _ (by decide +kernel)

theorem c35_73_53_3_2598_188 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 28049408, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6154) (.paid ticket6156)) (.cut 'T' (.paid ticket7467) (.paid ticket7470))) _ (by decide +kernel)

theorem c35_73_53_3_2598_196 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 27918336, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket6154) (.cut 'Y' (.paid ticket5921) (.cut 'T' (.paid ticket6851) (.paid ticket6852)))) (.paid ticket6154)) (.cut 'X' (.cut 'X' (.paid ticket6156) (.cut 'Y' (.paid ticket5922) (.cut 'T' (.paid ticket6853) (.paid ticket6854)))) (.paid ticket6156))) _ (by decide +kernel)

theorem c35_73_53_3_2598_218 : Collar.PhysicalGood ⟨38404096, 38436864, 27918336, 28049408, 3866624, 3899392⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket7216) (.paid ticket7218)) (.cut 'T' (.paid ticket7906) (.paid ticket7908))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
