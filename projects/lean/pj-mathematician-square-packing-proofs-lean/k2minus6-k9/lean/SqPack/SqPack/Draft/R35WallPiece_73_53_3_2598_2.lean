import SqPack.Draft.R32WArea225
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea247
import SqPack.Draft.R32WArea255
import SqPack.Draft.R32WArea257
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea284
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_2598_225 : Collar.PhysicalGood ⟨38436864, 38469632, 27918336, 28049408, 3866624, 3899392⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7216) (.paid ticket7218)) (.cut 'T' (.paid ticket7906) (.paid ticket7908))) (.cut 'Y' (.paid ticket7217) (.cut 'T' (.paid ticket7906) (.paid ticket7908)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_238 : Collar.PhysicalGood ⟨38469632, 38535168, 27918336, 28049408, 3866624, 3899392⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket7467) _ (by decide +kernel)

theorem c35_73_53_3_2598_239 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 3899392, 3932160⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7219) (.paid ticket7221)) (.cut 'T' (.paid ticket7909) (.paid ticket7910))) (.cut 'Y' (.cut 'T' (.paid ticket7219) (.paid ticket7221)) (.cut 'T' (.paid ticket7909) (.paid ticket7910)))) (.paid ticket7469)) _ (by decide +kernel)

theorem c35_73_53_3_2598_259 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28311552, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8706) (.paid ticket8708)) (.paid ticket10053)) _ (by decide +kernel)

theorem c35_73_53_3_2598_266 : Collar.PhysicalGood ⟨38404096, 38469632, 28049408, 28180480, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8459) (.cut 'Y' (.paid ticket8237) (.paid ticket9095))) (.cut 'T' (.paid ticket9446) (.paid ticket9449))) (.cut 'X' (.paid ticket8708) (.cut 'Y' (.cut 'T' (.paid ticket8463) (.paid ticket8465)) (.cut 'T' (.paid ticket9450) (.paid ticket9452))))) _ (by decide +kernel)

theorem c35_73_53_3_2598_285 : Collar.PhysicalGood ⟨38404096, 38469632, 28180480, 28311552, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket10053) _ (by decide +kernel)

theorem c35_73_53_3_2598_286 : Collar.PhysicalGood ⟨38469632, 38535168, 28049408, 28311552, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8459) (.paid ticket8462)) (.paid ticket9447)) (.cut 'Y' (.cut 'T' (.paid ticket8463) (.paid ticket8465)) (.paid ticket9451))) (.cut 'T' (.paid ticket10052) (.paid ticket10054))) _ (by decide +kernel)

theorem c35_73_53_3_2598_303 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28180480, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket8709) (.paid ticket8711)) _ (by decide +kernel)

theorem c35_73_53_3_2598_308 : Collar.PhysicalGood ⟨38404096, 38469632, 28049408, 28180480, 3735552, 3768320⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8466) (.paid ticket8466)) (.cut 'X' (.paid ticket8468) (.paid ticket8468))) (.cut 'T' (.paid ticket9453) (.paid ticket9455))) _ (by decide +kernel)

theorem c35_73_53_3_2598_321 : Collar.PhysicalGood ⟨38404096, 38469632, 28049408, 28114944, 3768320, 3784704⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket8469) (.cut 'X' (.paid ticket8469) (.paid ticket8469))) _ (by decide +kernel)

theorem c35_73_53_3_2598_328 : Collar.PhysicalGood ⟨38404096, 38469632, 28049408, 28065792, 3784704, 3801088⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8174) (.cut 'T' (.paid ticket8173) (.paid ticket8175))) (.cut 'X' (.paid ticket8999) (.cut 'T' (.paid ticket8998) (.paid ticket9000)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
