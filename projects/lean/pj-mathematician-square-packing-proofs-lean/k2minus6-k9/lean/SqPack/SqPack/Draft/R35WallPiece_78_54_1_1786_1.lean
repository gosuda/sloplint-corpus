import SqPack.Draft.R32WArea421
import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea438
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea477
import SqPack.Draft.R32WArea478
import SqPack.Draft.R32WArea480
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_1786_118 : Collar.PhysicalGood ⟨41287680, 41418752, 28573696, 28704768, 327680, 425984⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket13502) (.cut 'X' (.paid ticket13504) (.paid ticket13504))) (.paid ticket14029)) (.cut 'Y' (.cut 'T' (.paid ticket14045) (.cut 'X' (.paid ticket14046) (.paid ticket14046))) (.paid ticket14087))) (.paid ticket14158)) _ (by decide +kernel)

theorem c35_78_54_1_1786_135 : Collar.PhysicalGood ⟨41287680, 41418752, 28573696, 28704768, 425984, 524288⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.paid ticket13666) (.paid ticket13668)) _ (by decide +kernel)

theorem c35_78_54_1_1786_141 : Collar.PhysicalGood ⟨40894464, 41156608, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.paid ticket14451) (.paid ticket14455)) _ (by decide +kernel)

theorem c35_78_54_1_1786_144 : Collar.PhysicalGood ⟨41156608, 41418752, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket14385) (.cut 'X' (.paid ticket14385) (.paid ticket14385))) (.cut 'X' (.paid ticket14867) (.cut 'X' (.paid ticket14867) (.paid ticket14867)))) (.cut 'X' (.paid ticket14455) (.cut 'T' (.paid ticket14454) (.paid ticket14457)))) _ (by decide +kernel)

theorem c35_78_54_1_1786_163 : Collar.PhysicalGood ⟨40894464, 41156608, 28770304, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.paid ticket15010) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket15279) (.cut 'X' (.cut 'X' (.paid ticket15380) (.paid ticket15380)) (.paid ticket15380))) (.cut 'X' (.paid ticket15300) (.paid ticket15300))) (.paid ticket15296))) _ (by decide +kernel)

theorem c35_78_54_1_1786_178 : Collar.PhysicalGood ⟨40894464, 41156608, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket15094) (.paid ticket15094)) (.paid ticket15094)) _ (by decide +kernel)

theorem c35_78_54_1_1786_184 : Collar.PhysicalGood ⟨41156608, 41418752, 28770304, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15010) (.cut 'X' (.paid ticket15010) (.paid ticket15010))) (.cut 'X' (.paid ticket15296) (.cut 'X' (.paid ticket15296) (.cut 'T' (.cut 'T' (.paid ticket15294) (.paid ticket15298)) (.paid ticket15300))))) _ (by decide +kernel)

theorem c35_78_54_1_1786_199 : Collar.PhysicalGood ⟨41156608, 41418752, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket15094) (.cut 'T' (.cut 'X' (.paid ticket15093) (.paid ticket15093)) (.paid ticket15096))) _ (by decide +kernel)

theorem c35_78_54_1_1786_206 : Collar.PhysicalGood ⟨40894464, 41418752, 28704768, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14599) (.paid ticket14599)) (.paid ticket14599)) (.cut 'X' (.paid ticket14603) (.paid ticket14603))) (.cut 'X' (.paid ticket14600) (.cut 'T' (.paid ticket14599) (.paid ticket14603)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
