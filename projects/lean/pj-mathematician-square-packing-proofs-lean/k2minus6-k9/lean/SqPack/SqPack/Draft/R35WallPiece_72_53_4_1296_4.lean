import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1296_420 : Collar.PhysicalGood ⟨37748736, 38273024, 28049408, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8979) (.paid ticket8983)) (.cut 'T' (.cut 'X' (.paid ticket8978) (.cut 'Y' (.paid ticket8802) (.paid ticket10152))) (.cut 'Y' (.paid ticket8803) (.paid ticket10154)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_434 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6261) (.paid ticket7563)) (.cut 'X' (.cut 'Y' (.paid ticket6263) (.paid ticket7564)) (.paid ticket6448))) (.cut 'T' (.paid ticket8985) (.paid ticket8987))) _ (by decide +kernel)

theorem c35_72_53_4_1296_448 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6445) (.cut 'X' (.cut 'Y' (.paid ticket6261) (.paid ticket7563)) (.cut 'Y' (.cut 'T' (.paid ticket6260) (.paid ticket6262)) (.paid ticket7563)))) (.cut 'X' (.paid ticket6447) (.cut 'X' (.paid ticket6447) (.paid ticket6447)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_465 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8804) (.paid ticket10157)) (.paid ticket8985)) (.cut 'X' (.cut 'Y' (.paid ticket8806) (.paid ticket10159)) (.paid ticket8987))) _ (by decide +kernel)

theorem c35_72_53_4_1296_478 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6264) (.paid ticket7565)) (.cut 'Y' (.paid ticket6264) (.paid ticket7565))) (.cut 'X' (.cut 'Y' (.paid ticket6266) (.paid ticket7566)) (.cut 'Y' (.paid ticket6266) (.paid ticket7566)))) (.cut 'T' (.paid ticket8988) (.paid ticket8991))) _ (by decide +kernel)

theorem c35_72_53_4_1296_498 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 6946816, 7143424⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6449) (.cut 'X' (.paid ticket6449) (.paid ticket6449))) (.cut 'X' (.paid ticket6453) (.cut 'X' (.paid ticket6453) (.cut 'Y' (.cut 'T' (.paid ticket6265) (.paid ticket6267)) (.paid ticket7566))))) _ (by decide +kernel)

theorem c35_72_53_4_1296_513 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8809) (.paid ticket10160)) (.paid ticket8988)) (.cut 'X' (.cut 'Y' (.paid ticket8812) (.paid ticket10161)) (.paid ticket8991))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
