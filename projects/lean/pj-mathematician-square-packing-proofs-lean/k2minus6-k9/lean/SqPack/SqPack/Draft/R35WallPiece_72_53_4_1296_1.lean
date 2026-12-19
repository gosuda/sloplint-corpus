import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea267
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea298
import SqPack.Draft.R32WArea316
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1296_105 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket8965) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8782) (.cut 'X' (.paid ticket8782) (.cut 'Y' (.paid ticket8567) (.paid ticket9561)))) (.cut 'X' (.paid ticket8784) (.cut 'Y' (.paid ticket8568) (.paid ticket9562)))) (.cut 'T' (.paid ticket10131) (.paid ticket10133)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_127 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6235) (.paid ticket6237)) (.paid ticket7544)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5996) (.paid ticket5996)) (.paid ticket6932)) (.paid ticket6237)) (.paid ticket7544))) _ (by decide +kernel)

theorem c35_72_53_4_1296_142 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6238) (.paid ticket6241)) (.paid ticket7547)) (.cut 'Y' (.cut 'T' (.paid ticket6238) (.paid ticket6241)) (.paid ticket7547))) _ (by decide +kernel)

theorem c35_72_53_4_1296_154 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6235) (.paid ticket6237)) (.cut 'T' (.paid ticket6235) (.paid ticket6237))) (.cut 'X' (.cut 'T' (.paid ticket7543) (.paid ticket7545)) (.cut 'T' (.paid ticket7543) (.paid ticket7545)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_169 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6238) (.paid ticket6241)) (.cut 'T' (.paid ticket6238) (.paid ticket6241))) (.cut 'X' (.cut 'T' (.paid ticket7546) (.paid ticket7548)) (.cut 'T' (.paid ticket7546) (.cut 'Y' (.paid ticket7298) (.paid ticket8017))))) _ (by decide +kernel)

theorem c35_72_53_4_1296_187 : Collar.PhysicalGood ⟨37748736, 38010880, 28049408, 28311552, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.paid ticket8966) (.paid ticket8968)) _ (by decide +kernel)

theorem c35_72_53_4_1296_191 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket8966) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8785) (.cut 'Y' (.paid ticket8569) (.paid ticket9563))) (.paid ticket8787)) (.cut 'T' (.paid ticket10134) (.paid ticket10136)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_204 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket8968) (.cut 'Y' (.cut 'T' (.paid ticket8788) (.paid ticket8791)) (.cut 'T' (.paid ticket10137) (.paid ticket10139)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
