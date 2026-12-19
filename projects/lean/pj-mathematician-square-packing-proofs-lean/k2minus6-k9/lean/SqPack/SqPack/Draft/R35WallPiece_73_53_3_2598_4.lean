import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea257
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea284
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_2598_455 : Collar.PhysicalGood ⟨38404096, 38469632, 28049408, 28180480, 3866624, 3899392⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8239) (.paid ticket9097)) (.cut 'Y' (.paid ticket8240) (.paid ticket9098))) (.paid ticket9463)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8239) (.paid ticket9097)) (.paid ticket8476)) (.cut 'T' (.paid ticket9462) (.paid ticket9464)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_474 : Collar.PhysicalGood ⟨38469632, 38535168, 28049408, 28180480, 3866624, 3899392⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket8716) _ (by decide +kernel)

theorem c35_73_53_3_2598_476 : Collar.PhysicalGood ⟨38404096, 38469632, 28049408, 28180480, 3899392, 3932160⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8241) (.paid ticket9099)) (.cut 'Y' (.paid ticket8242) (.paid ticket9100))) (.cut 'T' (.paid ticket9465) (.paid ticket9466))) (.cut 'Y' (.cut 'T' (.paid ticket8477) (.paid ticket8478)) (.cut 'T' (.paid ticket9465) (.paid ticket9466)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_495 : Collar.PhysicalGood ⟨38469632, 38535168, 28049408, 28180480, 3899392, 3932160⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket8718) _ (by decide +kernel)

theorem c35_73_53_3_2598_496 : Collar.PhysicalGood ⟨38404096, 38535168, 28180480, 28311552, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10062) (.paid ticket10062)) (.paid ticket10064)) _ (by decide +kernel)

theorem c35_73_53_3_2598_505 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 27918336, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket5914) (.paid ticket5916)) (.paid ticket5915)) (.paid ticket5915)) (.cut 'X' (.cut 'T' (.paid ticket6837) (.paid ticket6840)) (.paid ticket6838))) _ (by decide +kernel)

theorem c35_73_53_3_2598_518 : Collar.PhysicalGood ⟨38535168, 38797312, 27918336, 28049408, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7457) (.paid ticket7457)) (.paid ticket7459)) (.paid ticket7458)) _ (by decide +kernel)

theorem c35_73_53_3_2598_525 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28049408, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6148) (.paid ticket6150)) (.paid ticket7461)) (.paid ticket6372)) _ (by decide +kernel)

theorem c35_73_53_3_2598_532 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28311552, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8706) (.paid ticket8708)) (.paid ticket8707)) (.cut 'X' (.paid ticket10053) (.paid ticket10053))) (.cut 'X' (.cut 'Y' (.paid ticket8710) (.paid ticket10056)) (.paid ticket8917))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
