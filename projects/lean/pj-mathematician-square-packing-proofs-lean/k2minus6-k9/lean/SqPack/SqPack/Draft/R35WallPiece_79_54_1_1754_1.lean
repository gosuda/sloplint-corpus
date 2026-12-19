import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea471
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_1754_105 : Collar.PhysicalGood ⟨41680896, 41943040, 28639232, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14105) (.cut 'X' (.paid ticket14105) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket14103) (.paid ticket14107)) (.paid ticket14104)) (.paid ticket14109)))) (.cut 'X' (.paid ticket14294) (.cut 'X' (.paid ticket14294) (.cut 'T' (.paid ticket14293) (.paid ticket14297))))) _ (by decide +kernel)

theorem c35_79_54_1_1754_124 : Collar.PhysicalGood ⟨41680896, 41943040, 28639232, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket14155) (.cut 'X' (.paid ticket14155) (.paid ticket14155))) _ (by decide +kernel)

theorem c35_79_54_1_1754_129 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13663) (.paid ticket13667)) (.paid ticket13664)) (.paid ticket13664)) (.cut 'X' (.paid ticket13664) (.cut 'T' (.cut 'T' (.paid ticket13662) (.paid ticket13665)) (.paid ticket13667)))) _ (by decide +kernel)

theorem c35_79_54_1_1754_148 : Collar.PhysicalGood ⟨41418752, 41680896, 28704768, 28770304, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14384) (.paid ticket14384)) (.paid ticket14384)) (.cut 'X' (.paid ticket14388) (.paid ticket14388))) (.paid ticket14385)) (.cut 'X' (.cut 'T' (.paid ticket14866) (.paid ticket14869)) (.paid ticket14867))) _ (by decide +kernel)

theorem c35_79_54_1_1754_165 : Collar.PhysicalGood ⟨41418752, 41680896, 28704768, 28770304, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14389) (.paid ticket14389)) (.paid ticket14389)) (.cut 'X' (.cut 'X' (.paid ticket14871) (.paid ticket14871)) (.paid ticket14871))) _ (by decide +kernel)

theorem c35_79_54_1_1754_176 : Collar.PhysicalGood ⟨41680896, 41943040, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket14385) (.cut 'X' (.paid ticket14385) (.cut 'T' (.paid ticket14384) (.paid ticket14388)))) (.cut 'X' (.paid ticket14867) (.cut 'X' (.paid ticket14867) (.paid ticket14867)))) (.cut 'X' (.paid ticket14455) (.cut 'X' (.paid ticket14455) (.paid ticket14455)))) _ (by decide +kernel)

theorem c35_79_54_1_1754_196 : Collar.PhysicalGood ⟨41418752, 41680896, 28770304, 28835840, 131072, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15088) (.paid ticket15088)) (.paid ticket15088)) (.cut 'X' (.cut 'X' (.paid ticket15091) (.paid ticket15091)) (.paid ticket15091))) (.paid ticket15089)) (.cut 'X' (.cut 'X' (.paid ticket15094) (.paid ticket15094)) (.paid ticket15094))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
