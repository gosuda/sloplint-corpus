import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea454
import SqPack.Draft.R32WArea459
import SqPack.Draft.R32WArea470
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea474
import SqPack.Draft.R32WArea479
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_3106_422 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28573696, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket11102) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10926) (.paid ticket10926)) (.cut 'X' (.paid ticket10929) (.paid ticket10929))) (.cut 'T' (.paid ticket12752) (.paid ticket12754)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_437 : Collar.PhysicalGood ⟨38273024, 38535168, 28573696, 28704768, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13775) (.cut 'T' (.cut 'X' (.paid ticket13774) (.cut 'X' (.paid ticket13774) (.paid ticket13774))) (.cut 'X' (.paid ticket13776) (.cut 'X' (.paid ticket13776) (.paid ticket13776))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_451 : Collar.PhysicalGood ⟨38273024, 38404096, 28704768, 28835840, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket14708) _ (by decide +kernel)

theorem c35_73_54_3_3106_453 : Collar.PhysicalGood ⟨38404096, 38535168, 28704768, 28835840, 3407872, 3440640⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14533) (.cut 'X' (.paid ticket14533) (.paid ticket14533))) (.cut 'Y' (.cut 'X' (.paid ticket15070) (.cut 'X' (.paid ticket15070) (.cut 'T' (.paid ticket15069) (.paid ticket15071)))) (.cut 'X' (.paid ticket15348) (.cut 'X' (.paid ticket15348) (.paid ticket15348))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_473 : Collar.PhysicalGood ⟨38404096, 38535168, 28704768, 28770304, 3440640, 3473408⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket14534) (.cut 'X' (.paid ticket14534) (.paid ticket14534))) _ (by decide +kernel)

theorem c35_73_54_3_3106_478 : Collar.PhysicalGood ⟨38404096, 38535168, 28770304, 28835840, 3440640, 3473408⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15073) (.cut 'X' (.paid ticket15073) (.cut 'T' (.paid ticket15072) (.paid ticket15074)))) (.cut 'X' (.paid ticket15350) (.cut 'X' (.paid ticket15350) (.cut 'T' (.paid ticket15349) (.paid ticket15351))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_494 : Collar.PhysicalGood ⟨38273024, 38404096, 28573696, 28835840, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket13941) _ (by decide +kernel)

theorem c35_73_54_3_3106_496 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28704768, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13777) (.paid ticket13777)) (.cut 'X' (.paid ticket13779) (.paid ticket13779))) _ (by decide +kernel)

theorem c35_73_54_3_3106_503 : Collar.PhysicalGood ⟨38404096, 38535168, 28704768, 28835840, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket14710) (.cut 'Y' (.cut 'T' (.paid ticket14535) (.paid ticket14536)) (.cut 'T' (.paid ticket15191) (.paid ticket15192)))) (.cut 'X' (.paid ticket14711) (.cut 'Y' (.cut 'T' (.paid ticket14537) (.paid ticket14538)) (.cut 'T' (.paid ticket15193) (.paid ticket15194))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
