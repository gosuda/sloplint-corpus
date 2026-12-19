import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_53_2_6 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.cut 'T' (.paid ticket7324) (.paid ticket7328))) _ (by decide +kernel)

theorem w35_73_53_2_13 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.cut 'T' (.paid ticket6029) (.paid ticket6031))) (.cut 'T' (.paid ticket7324) (.cut 'T' (.paid ticket7327) (.paid ticket7329)))) _ (by decide +kernel)

theorem w35_73_53_2_26 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5863) (.paid ticket6789)) (.paid ticket7331)) (.cut 'Y' (.paid ticket6038) (.paid ticket7335))) _ (by decide +kernel)

theorem w35_73_53_2_35 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6280) (.paid ticket6283)) (.paid ticket6285)) _ (by decide +kernel)

theorem w35_73_53_2_40 : Collar.PhysicalGood ⟨38273024, 38535168, 28049408, 28311552, 524288, 1310720⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8817) (.paid ticket8817)) (.paid ticket8821)) (.cut 'T' (.paid ticket8825) (.paid ticket8828))) _ (by decide +kernel)

theorem w35_73_53_2_49 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 524288, 1310720⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.paid ticket7325)) (.paid ticket6278)) (.cut 'T' (.paid ticket6281) (.cut 'T' (.paid ticket6284) (.paid ticket6286)))) (.cut 'T' (.paid ticket8818) (.cut 'T' (.paid ticket8825) (.paid ticket8828)))) _ (by decide +kernel)

theorem w35_73_53_2_70 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28049408, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6052) (.cut 'T' (.paid ticket7349) (.paid ticket7352))) (.cut 'Y' (.paid ticket6052) (.cut 'T' (.paid ticket7349) (.paid ticket7352)))) (.cut 'X' (.cut 'Y' (.paid ticket6059) (.paid ticket7359)) (.paid ticket6301))) _ (by decide +kernel)

theorem w35_73_53_2_87 : Collar.PhysicalGood ⟨38273024, 38535168, 28049408, 28311552, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8604) (.paid ticket9954)) (.cut 'Y' (.paid ticket8604) (.paid ticket9954))) (.cut 'X' (.cut 'Y' (.paid ticket8613) (.paid ticket9959)) (.paid ticket8845))) _ (by decide +kernel)

theorem w35_73_53_2_102 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28049408, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6052) (.paid ticket7350)) (.cut 'Y' (.paid ticket6052) (.paid ticket7350))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
