import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_535 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27672576, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4486) (.paid ticket4489)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4485) (.paid ticket4487)) (.paid ticket4486)) (.cut 'X' (.cut 'T' (.paid ticket4488) (.paid ticket4490)) (.paid ticket4489)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_550 : Collar.PhysicalGood ⟨38273024, 38404096, 27672576, 27688960, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5040) (.paid ticket5043)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket5039) (.paid ticket5041)) (.paid ticket5040)) (.paid ticket5043))) _ (by decide +kernel)

theorem c35_73_52_4_1310_561 : Collar.PhysicalGood ⟨38273024, 38404096, 27688960, 27721728, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5084) (.paid ticket5085)) (.cut 'T' (.paid ticket5084) (.paid ticket5085))) (.cut 'X' (.cut 'T' (.paid ticket5204) (.paid ticket5205)) (.cut 'T' (.paid ticket5204) (.paid ticket5205)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_577 : Collar.PhysicalGood ⟨38273024, 38404096, 27721728, 27754496, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5236) (.paid ticket5238)) (.cut 'T' (.paid ticket5236) (.paid ticket5238))) (.cut 'X' (.paid ticket5528) (.cut 'T' (.paid ticket5527) (.paid ticket5529)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_590 : Collar.PhysicalGood ⟨38273024, 38404096, 27754496, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5576) (.cut 'T' (.paid ticket5575) (.paid ticket5577))) (.cut 'X' (.paid ticket5702) (.cut 'T' (.paid ticket5701) (.paid ticket5703)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_606 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27557888, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3264) (.paid ticket3264)) (.cut 'X' (.paid ticket3266) (.paid ticket3266))) _ (by decide +kernel)

theorem c35_73_52_4_1310_614 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27557888, 4685824, 4710400⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3242) (.paid ticket3245)) (.paid ticket3243)) (.cut 'X' (.cut 'T' (.paid ticket3874) (.paid ticket3877)) (.paid ticket3875))) _ (by decide +kernel)

theorem c35_73_52_4_1310_625 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27557888, 4710400, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket3246) (.cut 'Y' (.paid ticket3858) (.cut 'X' (.cut 'T' (.paid ticket3883) (.paid ticket3885)) (.paid ticket3884)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
