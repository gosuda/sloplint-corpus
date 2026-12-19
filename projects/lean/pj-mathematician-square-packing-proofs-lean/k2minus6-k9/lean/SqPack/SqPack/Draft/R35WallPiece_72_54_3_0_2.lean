import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea436
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_3_0_222 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28835840, 2883584, 3145728⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11082) (.paid ticket11086)) (.cut 'T' (.paid ticket11088) (.paid ticket11090))) (.cut 'T' (.cut 'T' (.paid ticket13922) (.paid ticket13925)) (.paid ticket13927))) _ (by decide +kernel)

theorem c35_72_54_3_0_235 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28835840, 2883584, 3145728⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11084) (.paid ticket13923)) (.cut 'Y' (.paid ticket11089) (.paid ticket13927))) _ (by decide +kernel)

theorem c35_72_54_3_0_244 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28835840, 3145728, 3670016⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11093) (.paid ticket11097)) (.cut 'T' (.paid ticket13930) (.paid ticket13935))) (.cut 'Y' (.paid ticket11101) (.paid ticket13940))) _ (by decide +kernel)

theorem c35_72_54_3_0_255 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28835840, 3145728, 3670016⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket11092) (.paid ticket13930)) (.cut 'Y' (.paid ticket11097) (.paid ticket13935))) (.cut 'Y' (.cut 'T' (.paid ticket11100) (.paid ticket11104)) (.cut 'T' (.paid ticket13939) (.paid ticket13943)))) _ (by decide +kernel)

theorem c35_72_54_3_0_271 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28835840, 3670016, 3932160⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11203) (.paid ticket11206)) (.cut 'Y' (.cut 'T' (.paid ticket11107) (.paid ticket11111)) (.cut 'T' (.paid ticket13946) (.paid ticket13950)))) _ (by decide +kernel)

theorem c35_72_54_3_0_282 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28835840, 3932160, 4194304⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11207) (.paid ticket11209)) (.cut 'Y' (.cut 'T' (.paid ticket11114) (.cut 'T' (.paid ticket11117) (.paid ticket11119))) (.cut 'T' (.paid ticket13953) (.paid ticket13956)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
