import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea313
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_642 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3538944, 3604480⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8701) (.paid ticket10047)) (.cut 'Y' (.cut 'T' (.paid ticket8700) (.paid ticket8702)) (.cut 'T' (.paid ticket10046) (.paid ticket10048)))) _ (by decide +kernel)

theorem c35_70_53_3_660_653 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8704) (.paid ticket10050)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8703) (.paid ticket8705)) (.cut 'T' (.paid ticket10049) (.paid ticket10051))) (.cut 'Y' (.cut 'T' (.paid ticket8703) (.paid ticket8705)) (.cut 'T' (.paid ticket10049) (.paid ticket10051))))) _ (by decide +kernel)

theorem c35_70_53_3_660_673 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 3538944, 3604480⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8445) (.paid ticket8448)) (.paid ticket8446)) (.paid ticket9433)) (.cut 'Y' (.cut 'X' (.paid ticket8450) (.paid ticket8450)) (.paid ticket9437))) (.cut 'T' (.paid ticket10046) (.paid ticket10048))) _ (by decide +kernel)

theorem c35_70_53_3_660_690 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8453) (.paid ticket8453)) (.paid ticket9440)) (.cut 'Y' (.cut 'X' (.paid ticket8457) (.paid ticket8457)) (.paid ticket9444))) (.paid ticket10050)) _ (by decide +kernel)

theorem c35_70_53_3_660_707 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 3407872, 3473408⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5796) (.paid ticket5796)) (.paid ticket6632)) (.paid ticket6827)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5797) (.paid ticket5797)) (.paid ticket6633)) (.paid ticket6828))) (.paid ticket6134)) _ (by decide +kernel)

theorem c35_70_53_3_660_724 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 28049408, 3407872, 3473408⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7442) (.paid ticket7444)) (.paid ticket7443)) _ (by decide +kernel)

theorem c35_70_53_3_660_729 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 3473408, 3538944⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6136) (.paid ticket6136)) (.cut 'X' (.paid ticket6138) (.paid ticket6138))) (.paid ticket6137)) (.cut 'X' (.cut 'T' (.paid ticket7445) (.paid ticket7448)) (.paid ticket7447))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
