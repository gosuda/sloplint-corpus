import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea477
import SqPack.Draft.R32WArea478
import SqPack.Draft.R32WArea480
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_1590_111 : Collar.PhysicalGood ⟨40370176, 40894464, 28573696, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket13664) (.paid ticket13664)) (.paid ticket13664)) (.cut 'X' (.paid ticket13664) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13545) (.cut 'X' (.paid ticket13548) (.paid ticket13548))) (.paid ticket14158)) (.cut 'T' (.paid ticket13666) (.paid ticket13668))))) _ (by decide +kernel)

theorem c35_77_54_1_1590_134 : Collar.PhysicalGood ⟨40370176, 40632320, 28704768, 28770304, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14384) (.paid ticket14384)) (.paid ticket14384)) (.cut 'X' (.paid ticket14388) (.paid ticket14388))) (.paid ticket14385)) (.paid ticket14867)) _ (by decide +kernel)

theorem c35_77_54_1_1590_147 : Collar.PhysicalGood ⟨40370176, 40632320, 28704768, 28770304, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14389) (.paid ticket14389)) (.paid ticket14389)) (.cut 'X' (.cut 'X' (.paid ticket14871) (.paid ticket14871)) (.paid ticket14871))) _ (by decide +kernel)

theorem c35_77_54_1_1590_160 : Collar.PhysicalGood ⟨40370176, 40632320, 28770304, 28803072, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15009) (.cut 'X' (.paid ticket15012) (.paid ticket15012))) (.paid ticket15010)) _ (by decide +kernel)

theorem c35_77_54_1_1590_167 : Collar.PhysicalGood ⟨40370176, 40632320, 28803072, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15295) (.paid ticket15295)) (.paid ticket15295)) (.cut 'X' (.cut 'X' (.paid ticket15300) (.paid ticket15300)) (.paid ticket15300))) (.paid ticket15296)) _ (by decide +kernel)

theorem c35_77_54_1_1590_180 : Collar.PhysicalGood ⟨40370176, 40632320, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket15094) (.paid ticket15094)) (.paid ticket15094)) _ (by decide +kernel)

theorem c35_77_54_1_1590_186 : Collar.PhysicalGood ⟨40632320, 40894464, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket14385) (.cut 'X' (.paid ticket14385) (.paid ticket14385))) (.cut 'X' (.paid ticket14867) (.cut 'X' (.paid ticket14867) (.paid ticket14867)))) (.cut 'X' (.paid ticket14455) (.paid ticket14455))) _ (by decide +kernel)

theorem c35_77_54_1_1590_202 : Collar.PhysicalGood ⟨40632320, 40894464, 28770304, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15010) (.cut 'X' (.paid ticket15010) (.paid ticket15010))) (.cut 'X' (.paid ticket15296) (.cut 'X' (.paid ticket15296) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket15278) (.paid ticket15379)) (.paid ticket15298)) (.paid ticket15300))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
