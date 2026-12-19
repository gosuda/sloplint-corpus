import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea477
import SqPack.Draft.R32WArea478
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_1754_217 : Collar.PhysicalGood ⟨41680896, 41943040, 28770304, 28803072, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket15010) (.cut 'X' (.paid ticket15010) (.cut 'T' (.paid ticket15009) (.paid ticket15012)))) _ (by decide +kernel)

theorem c35_79_54_1_1754_224 : Collar.PhysicalGood ⟨41680896, 41943040, 28803072, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket15296) (.cut 'X' (.paid ticket15296) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15295) (.cut 'X' (.paid ticket15295) (.paid ticket15295))) (.paid ticket15295)) (.paid ticket15300)))) _ (by decide +kernel)

theorem c35_79_54_1_1754_237 : Collar.PhysicalGood ⟨41680896, 41943040, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket15094) (.cut 'X' (.cut 'T' (.paid ticket15093) (.cut 'X' (.paid ticket15096) (.paid ticket15096))) (.paid ticket15094))) _ (by decide +kernel)

theorem c35_79_54_1_1754_247 : Collar.PhysicalGood ⟨41418752, 41943040, 28704768, 28770304, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14459) (.paid ticket14459)) (.paid ticket14459)) (.cut 'X' (.paid ticket14462) (.paid ticket14462))) (.cut 'X' (.paid ticket14460) (.cut 'T' (.paid ticket14459) (.paid ticket14462)))) _ (by decide +kernel)

theorem c35_79_54_1_1754_262 : Collar.PhysicalGood ⟨41418752, 41943040, 28770304, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15099) (.paid ticket15099)) (.paid ticket15099)) (.cut 'X' (.paid ticket15103) (.paid ticket15103))) (.cut 'X' (.paid ticket15100) (.cut 'T' (.cut 'T' (.paid ticket15098) (.paid ticket15101)) (.paid ticket15103)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
