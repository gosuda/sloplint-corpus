import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea249
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea267
import SqPack.Draft.R32WArea290
import SqPack.Draft.R32WArea298
import SqPack.Draft.R32WArea302
import SqPack.Draft.R32WArea309
import SqPack.Draft.R32WArea316
import SqPack.Draft.R32WArea326
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1_1109 : Collar.PhysicalGood ⟨38141952, 38273024, 28114944, 28180480, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket9541) (.cut 'T' (.cut 'X' (.paid ticket9540) (.paid ticket9540)) (.cut 'X' (.paid ticket9542) (.paid ticket9542)))) _ (by decide +kernel)

theorem c35_72_53_4_1_1118 : Collar.PhysicalGood ⟨38141952, 38273024, 28049408, 28180480, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8548) (.paid ticket9544)) (.cut 'Y' (.cut 'T' (.paid ticket8547) (.paid ticket8549)) (.cut 'T' (.cut 'Y' (.paid ticket9300) (.cut 'X' (.paid ticket9690) (.paid ticket9690))) (.paid ticket9545)))) _ (by decide +kernel)

theorem c35_72_53_4_1_1133 : Collar.PhysicalGood ⟨38141952, 38273024, 28180480, 28311552, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10119) (.cut 'X' (.paid ticket10119) (.cut 'X' (.paid ticket10119) (.cut 'Y' (.cut 'T' (.paid ticket9912) (.paid ticket9914)) (.paid ticket10450))))) (.cut 'X' (.paid ticket10121) (.cut 'X' (.paid ticket10121) (.cut 'X' (.paid ticket10121) (.paid ticket10121))))) _ (by decide +kernel)

theorem c35_72_53_4_1_1154 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6223) (.cut 'T' (.paid ticket6222) (.paid ticket6224))) (.paid ticket7532)) (.cut 'X' (.paid ticket6416) (.cut 'Y' (.cut 'T' (.paid ticket6225) (.paid ticket6227)) (.paid ticket7535)))) _ (by decide +kernel)

theorem c35_72_53_4_1_1171 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6222) (.paid ticket6224)) (.paid ticket7532)) _ (by decide +kernel)

theorem c35_72_53_4_1_1176 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6223) (.cut 'T' (.paid ticket7531) (.paid ticket7533))) (.cut 'Y' (.paid ticket6223) (.cut 'T' (.cut 'Y' (.paid ticket7291) (.cut 'T' (.paid ticket7996) (.paid ticket7998))) (.cut 'Y' (.paid ticket7292) (.cut 'T' (.paid ticket7999) (.paid ticket8001)))))) _ (by decide +kernel)

theorem c35_72_53_4_1_1196 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6226) (.cut 'T' (.paid ticket7534) (.paid ticket7536))) (.cut 'Y' (.paid ticket6226) (.paid ticket7535))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
