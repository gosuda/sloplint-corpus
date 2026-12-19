import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea247
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea265
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_1080 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28180480, 3932160, 3997696⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8479) (.paid ticket9467)) (.cut 'Y' (.paid ticket8481) (.paid ticket9468))) (.cut 'T' (.paid ticket8719) (.paid ticket8721))) _ (by decide +kernel)

theorem c35_70_53_3_660_1091 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28180480, 3997696, 4063232⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8722) (.paid ticket8722)) (.cut 'X' (.paid ticket8724) (.paid ticket8724))) (.cut 'T' (.paid ticket8722) (.paid ticket8724))) _ (by decide +kernel)

theorem c35_70_53_3_660_1102 : Collar.PhysicalGood ⟨36700160, 36962304, 28180480, 28311552, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10066) (.paid ticket10066)) (.cut 'X' (.paid ticket10069) (.paid ticket10069))) _ (by decide +kernel)

theorem c35_70_53_3_660_1110 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6157) (.paid ticket6160)) (.cut 'T' (.paid ticket7471) (.paid ticket7474))) (.paid ticket6378)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6162) (.paid ticket6165)) (.paid ticket7476)) (.paid ticket6380))) _ (by decide +kernel)

theorem c35_70_53_3_660_1127 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8720) (.paid ticket10066)) (.cut 'Y' (.paid ticket8723) (.paid ticket10069))) (.cut 'T' (.paid ticket8921) (.paid ticket8924))) _ (by decide +kernel)

theorem c35_70_53_3_660_1141 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 4063232, 4128768⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6166) (.paid ticket6169)) (.cut 'T' (.paid ticket7478) (.paid ticket7480))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6167) (.paid ticket6166)) (.cut 'X' (.paid ticket6169) (.paid ticket6169))) (.cut 'T' (.paid ticket7478) (.paid ticket7480)))) _ (by decide +kernel)

theorem c35_70_53_3_660_1161 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 28049408, 4128768, 4194304⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6170) (.paid ticket6172)) (.cut 'T' (.cut 'X' (.paid ticket7481) (.paid ticket7481)) (.cut 'Y' (.paid ticket7244) (.paid ticket7933)))) _ (by decide +kernel)

theorem c35_70_53_3_660_1172 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 4128768, 4194304⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6170) (.paid ticket6170)) (.paid ticket6172)) (.cut 'T' (.paid ticket7481) (.paid ticket7483))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
