import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea246
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_530 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 3473408, 3538944⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6137) (.cut 'T' (.paid ticket7445) (.paid ticket7448))) (.cut 'Y' (.cut 'T' (.paid ticket6136) (.paid ticket6138)) (.cut 'T' (.cut 'Y' (.paid ticket7195) (.paid ticket7878)) (.cut 'Y' (.paid ticket7196) (.paid ticket7880))))) _ (by decide +kernel)

theorem c35_70_53_3_660_549 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3407872, 3473408⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8695) (.paid ticket10041)) (.cut 'Y' (.cut 'T' (.paid ticket8694) (.paid ticket8696)) (.paid ticket10041))) _ (by decide +kernel)

theorem c35_70_53_3_660_558 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 3407872, 3473408⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8432) (.paid ticket8435)) (.paid ticket9422)) (.cut 'Y' (.paid ticket8433) (.paid ticket9422))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8436) (.paid ticket8438)) (.paid ticket8437)) (.paid ticket9426))) (.paid ticket10041)) _ (by decide +kernel)

theorem c35_70_53_3_660_578 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3473408, 3538944⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8698) (.paid ticket10044)) (.cut 'Y' (.cut 'T' (.paid ticket8697) (.paid ticket8699)) (.paid ticket10044))) _ (by decide +kernel)

theorem c35_70_53_3_660_588 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28180480, 3473408, 3538944⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8439) (.paid ticket8441)) (.cut 'T' (.paid ticket8439) (.paid ticket8441))) (.paid ticket9428)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8442) (.paid ticket8444)) (.paid ticket8443)) (.paid ticket9430))) _ (by decide +kernel)

theorem c35_70_53_3_660_605 : Collar.PhysicalGood ⟨36831232, 36962304, 28180480, 28311552, 3473408, 3538944⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket10043) (.paid ticket10045)) _ (by decide +kernel)

theorem c35_70_53_3_660_610 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 3538944, 3604480⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6140) (.cut 'T' (.paid ticket7449) (.paid ticket7452))) (.cut 'Y' (.cut 'T' (.paid ticket6139) (.paid ticket6141)) (.cut 'T' (.paid ticket7449) (.paid ticket7453)))) _ (by decide +kernel)

theorem c35_70_53_3_660_623 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 3604480, 3670016⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6143) (.cut 'T' (.paid ticket7454) (.paid ticket7456))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6142) (.paid ticket6142)) (.cut 'X' (.paid ticket6144) (.paid ticket6144))) (.cut 'T' (.paid ticket7454) (.paid ticket7456)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
