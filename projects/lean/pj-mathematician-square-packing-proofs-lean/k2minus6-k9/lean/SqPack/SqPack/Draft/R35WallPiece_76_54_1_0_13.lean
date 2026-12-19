import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea478
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_1_0_1434 : Collar.PhysicalGood ⟨39845888, 40370176, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket14452) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket14385) (.cut 'X' (.paid ticket14385) (.paid ticket14385))) (.cut 'X' (.paid ticket14867) (.cut 'X' (.paid ticket14867) (.paid ticket14867)))) (.cut 'X' (.paid ticket14455) (.paid ticket14455)))) _ (by decide +kernel)

theorem c35_76_54_1_0_1452 : Collar.PhysicalGood ⟨39845888, 40108032, 28770304, 28835840, 131072, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.paid ticket15090) _ (by decide +kernel)

theorem c35_76_54_1_0_1453 : Collar.PhysicalGood ⟨40108032, 40370176, 28770304, 28835840, 131072, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15010) (.cut 'X' (.paid ticket15010) (.paid ticket15010))) (.cut 'X' (.paid ticket15296) (.cut 'X' (.paid ticket15296) (.cut 'X' (.paid ticket15296) (.paid ticket15296))))) (.cut 'X' (.paid ticket15094) (.cut 'X' (.paid ticket15094) (.paid ticket15094)))) _ (by decide +kernel)

theorem c35_76_54_1_0_1473 : Collar.PhysicalGood ⟨39845888, 40370176, 28704768, 28770304, 327680, 524288⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket14460) (.cut 'X' (.paid ticket14460) (.cut 'T' (.cut 'Y' (.paid ticket14390) (.cut 'X' (.paid ticket14873) (.paid ticket14873))) (.paid ticket14462)))) _ (by decide +kernel)

theorem c35_76_54_1_0_1484 : Collar.PhysicalGood ⟨39845888, 40370176, 28770304, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket15100) (.cut 'X' (.paid ticket15100) (.cut 'T' (.cut 'X' (.paid ticket15099) (.paid ticket15099)) (.paid ticket15103)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
