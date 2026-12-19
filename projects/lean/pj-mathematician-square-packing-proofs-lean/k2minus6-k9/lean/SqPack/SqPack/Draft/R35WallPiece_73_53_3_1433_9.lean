import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea313
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1433_990 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8703) (.paid ticket8705)) (.paid ticket10050)) _ (by decide +kernel)

theorem c35_73_53_3_1433_996 : Collar.PhysicalGood ⟨38404096, 38469632, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8452) (.paid ticket8455)) (.paid ticket9440)) (.cut 'Y' (.cut 'T' (.paid ticket8456) (.paid ticket8458)) (.paid ticket9444))) (.paid ticket10050)) _ (by decide +kernel)

theorem c35_73_53_3_1433_1009 : Collar.PhysicalGood ⟨38469632, 38535168, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8452) (.paid ticket8455)) (.cut 'T' (.paid ticket9439) (.paid ticket9442))) (.cut 'Y' (.cut 'T' (.paid ticket8456) (.paid ticket8458)) (.cut 'T' (.paid ticket9443) (.paid ticket9445)))) (.cut 'T' (.paid ticket10049) (.paid ticket10051))) _ (by decide +kernel)

theorem c35_73_53_3_1433_1031 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28049408, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6133) (.paid ticket6135)) (.paid ticket6134)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7442) (.paid ticket7442)) (.paid ticket7444)) (.paid ticket7443))) _ (by decide +kernel)

theorem c35_73_53_3_1433_1044 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28049408, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6136) (.cut 'X' (.paid ticket6138) (.paid ticket6138))) (.paid ticket6137)) (.cut 'X' (.cut 'T' (.paid ticket7445) (.paid ticket7448)) (.paid ticket7447))) _ (by decide +kernel)

theorem c35_73_53_3_1433_1059 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28180480, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket8694) (.paid ticket8694)) (.paid ticket8693)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8436) (.paid ticket8438)) (.paid ticket8437)) (.cut 'X' (.cut 'T' (.paid ticket9425) (.paid ticket9427)) (.paid ticket9426)))) (.paid ticket8695)) _ (by decide +kernel)

theorem c35_73_53_3_1433_1078 : Collar.PhysicalGood ⟨38535168, 38797312, 28180480, 28311552, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket10040) (.paid ticket10042)) (.paid ticket10041)) _ (by decide +kernel)

theorem c35_73_53_3_1433_1083 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28311552, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8697) (.paid ticket8697)) (.cut 'X' (.paid ticket8699) (.paid ticket8699))) (.paid ticket8698)) (.cut 'X' (.cut 'T' (.paid ticket10043) (.paid ticket10045)) (.paid ticket10044))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
