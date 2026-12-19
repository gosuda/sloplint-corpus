import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_746 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27688960, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4491) (.paid ticket4492)) (.cut 'T' (.paid ticket4491) (.paid ticket4492))) (.cut 'X' (.cut 'T' (.paid ticket5045) (.paid ticket5046)) (.cut 'T' (.paid ticket5045) (.paid ticket5046)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_761 : Collar.PhysicalGood ⟨38273024, 38404096, 27688960, 27721728, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5086) (.paid ticket5087)) (.cut 'T' (.paid ticket5086) (.paid ticket5087))) (.cut 'X' (.cut 'T' (.paid ticket5206) (.paid ticket5207)) (.cut 'T' (.paid ticket5206) (.paid ticket5207)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_777 : Collar.PhysicalGood ⟨38273024, 38404096, 27721728, 27754496, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5239) (.paid ticket5240)) (.cut 'T' (.paid ticket5239) (.paid ticket5240))) (.cut 'X' (.paid ticket5531) (.cut 'T' (.paid ticket5530) (.paid ticket5532)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_790 : Collar.PhysicalGood ⟨38273024, 38404096, 27754496, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5579) (.cut 'T' (.paid ticket5578) (.paid ticket5580))) (.cut 'X' (.paid ticket5705) (.cut 'T' (.paid ticket5704) (.paid ticket5706)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_801 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.cut 'T' (.paid ticket4667) (.paid ticket4670))) (.cut 'X' (.cut 'T' (.paid ticket5437) (.paid ticket5439)) (.cut 'T' (.paid ticket5437) (.paid ticket5439)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_818 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1861) (.paid ticket2356)) (.cut 'Y' (.paid ticket1864) (.paid ticket2357))) (.cut 'T' (.paid ticket2768) (.paid ticket2770))) _ (by decide +kernel)

theorem c35_73_52_4_1310_829 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1867) (.paid ticket2359)) (.paid ticket2040)) (.cut 'X' (.cut 'Y' (.paid ticket1870) (.paid ticket2362)) (.paid ticket2042))) (.cut 'T' (.paid ticket2771) (.paid ticket2773))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
