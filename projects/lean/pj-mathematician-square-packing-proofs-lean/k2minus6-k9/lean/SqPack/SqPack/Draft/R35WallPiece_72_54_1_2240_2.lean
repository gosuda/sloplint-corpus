import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea472
import SqPack.Draft.R32WArea477
import SqPack.Draft.R32WArea478
import SqPack.Draft.R32WArea480
import SqPack.Draft.R32WArea481
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2240_219 : Collar.PhysicalGood ⟨38010880, 38273024, 28770304, 28803072, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket15010) (.cut 'X' (.paid ticket15010) (.paid ticket15010))) _ (by decide +kernel)

theorem c35_72_54_1_2240_224 : Collar.PhysicalGood ⟨38010880, 38273024, 28803072, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket15296) (.cut 'X' (.paid ticket15296) (.cut 'X' (.cut 'Y' (.paid ticket15280) (.cut 'X' (.cut 'X' (.paid ticket15381) (.paid ticket15381)) (.cut 'T' (.paid ticket15380) (.paid ticket15384)))) (.paid ticket15296)))) _ (by decide +kernel)

theorem c35_72_54_1_2240_239 : Collar.PhysicalGood ⟨38010880, 38273024, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket15094) (.cut 'X' (.cut 'T' (.paid ticket15093) (.cut 'X' (.paid ticket15096) (.paid ticket15096))) (.cut 'T' (.paid ticket15093) (.paid ticket15096)))) _ (by decide +kernel)

theorem c35_72_54_1_2240_251 : Collar.PhysicalGood ⟨37748736, 38273024, 28704768, 28770304, 327680, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket14460) (.paid ticket14460)) (.paid ticket14460)) (.cut 'X' (.paid ticket14460) (.cut 'T' (.cut 'Y' (.paid ticket14390) (.cut 'X' (.paid ticket14873) (.paid ticket14873))) (.cut 'X' (.paid ticket14462) (.paid ticket14462))))) _ (by decide +kernel)

theorem c35_72_54_1_2240_269 : Collar.PhysicalGood ⟨37748736, 38010880, 28770304, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15018) (.paid ticket15018)) (.paid ticket15018)) (.cut 'X' (.cut 'X' (.paid ticket15306) (.paid ticket15306)) (.paid ticket15306))) (.cut 'X' (.paid ticket15103) (.paid ticket15103))) _ (by decide +kernel)

theorem c35_72_54_1_2240_285 : Collar.PhysicalGood ⟨38010880, 38141952, 28770304, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket15099) (.paid ticket15103)) _ (by decide +kernel)

theorem c35_72_54_1_2240_289 : Collar.PhysicalGood ⟨38141952, 38273024, 28770304, 28835840, 327680, 425984⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15018) (.cut 'Y' (.paid ticket15283) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15370) (.paid ticket15372)) (.paid ticket15371)) (.cut 'X' (.cut 'T' (.paid ticket15397) (.cut 'T' (.paid ticket15399) (.paid ticket15401))) (.paid ticket15398))))) (.paid ticket15099)) _ (by decide +kernel)

theorem c35_72_54_1_2240_308 : Collar.PhysicalGood ⟨38141952, 38273024, 28770304, 28835840, 425984, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15102) (.paid ticket15104)) (.paid ticket15103)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
