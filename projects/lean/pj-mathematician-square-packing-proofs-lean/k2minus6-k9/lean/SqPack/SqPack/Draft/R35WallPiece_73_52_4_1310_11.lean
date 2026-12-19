import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea159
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

theorem c35_73_52_4_1310_1147 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27656192, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3354) (.paid ticket3356)) (.cut 'T' (.paid ticket4156) (.paid ticket4158))) (.cut 'Y' (.cut 'T' (.paid ticket3354) (.paid ticket3356)) (.cut 'T' (.paid ticket4156) (.paid ticket4158)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1162 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27656192, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) (.cut 'Y' (.paid ticket3355) (.paid ticket4157))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1175 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27688960, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4558) (.paid ticket4562)) (.cut 'T' (.paid ticket4558) (.paid ticket4562))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1182 : Collar.PhysicalGood ⟨38273024, 38404096, 27688960, 27721728, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5088) (.paid ticket5090)) (.cut 'T' (.paid ticket5088) (.paid ticket5090))) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket5208) (.paid ticket5210)) (.paid ticket5212)) (.cut 'T' (.paid ticket5209) (.paid ticket5212)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1200 : Collar.PhysicalGood ⟨38273024, 38404096, 27721728, 27754496, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket5242) (.paid ticket5244)) (.paid ticket5245)) (.cut 'T' (.paid ticket5243) (.paid ticket5245))) (.cut 'X' (.cut 'T' (.paid ticket5534) (.paid ticket5535)) (.cut 'T' (.paid ticket5534) (.paid ticket5535)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1217 : Collar.PhysicalGood ⟨38273024, 38404096, 27754496, 27787264, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5581) (.paid ticket5582)) (.cut 'T' (.paid ticket5581) (.paid ticket5582))) (.cut 'X' (.cut 'T' (.paid ticket5707) (.paid ticket5708)) (.cut 'T' (.paid ticket5707) (.paid ticket5708)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1234 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27590656, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket3357) (.paid ticket3359)) (.cut 'T' (.paid ticket3360) (.paid ticket3362))) (.cut 'T' (.paid ticket3358) (.paid ticket3361))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
