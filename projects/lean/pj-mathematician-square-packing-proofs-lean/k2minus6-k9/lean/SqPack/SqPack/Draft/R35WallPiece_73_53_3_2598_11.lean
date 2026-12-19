import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea258
import SqPack.Draft.R32WArea265
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea285
import SqPack.Draft.R32WArea296
import SqPack.Draft.R32WArea308
import SqPack.Draft.R32WArea314
import SqPack.Draft.R32WArea325
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_2598_1189 : Collar.PhysicalGood ⟨38338560, 38404096, 28049408, 28180480, 4161536, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8496) (.cut 'X' (.paid ticket8496) (.cut 'Y' (.cut 'T' (.paid ticket8273) (.paid ticket8275)) (.paid ticket9129)))) (.cut 'X' (.paid ticket8497) (.cut 'Y' (.cut 'T' (.paid ticket8276) (.paid ticket8277)) (.paid ticket9130)))) (.paid ticket9481)) _ (by decide +kernel)

theorem c35_73_53_3_2598_1208 : Collar.PhysicalGood ⟨38273024, 38404096, 28180480, 28311552, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket10074) (.paid ticket10076)) _ (by decide +kernel)

theorem c35_73_53_3_2598_1213 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28180480, 4128768, 4161536⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8271) (.paid ticket9127)) (.cut 'Y' (.paid ticket8272) (.paid ticket9128))) (.paid ticket8494)) (.cut 'X' (.cut 'T' (.paid ticket9477) (.paid ticket9479)) (.paid ticket9478))) _ (by decide +kernel)

theorem c35_73_53_3_2598_1228 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28180480, 4161536, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8274) (.paid ticket9129)) (.paid ticket8497)) (.cut 'T' (.paid ticket9480) (.paid ticket9482))) (.paid ticket8730)) _ (by decide +kernel)

theorem c35_73_53_3_2598_1239 : Collar.PhysicalGood ⟨38404096, 38535168, 28180480, 28311552, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9864) (.paid ticket10405)) (.paid ticket10076)) _ (by decide +kernel)

theorem c35_73_53_3_2598_1245 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6159) (.paid ticket7473)) (.cut 'Y' (.paid ticket6164) (.paid ticket7476))) (.cut 'T' (.cut 'Y' (.paid ticket8720) (.paid ticket10066)) (.cut 'Y' (.paid ticket8723) (.paid ticket10069)))) (.cut 'Y' (.paid ticket6379) (.paid ticket8922))) _ (by decide +kernel)

theorem c35_73_53_3_2598_1264 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6382) (.paid ticket6385)) (.cut 'T' (.cut 'Y' (.paid ticket8726) (.paid ticket10072)) (.cut 'Y' (.paid ticket8729) (.paid ticket10075)))) (.cut 'Y' (.paid ticket6383) (.paid ticket8927))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
