import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea134
import SqPack.Draft.R32WArea137
import SqPack.Draft.R32WArea138
import SqPack.Draft.R32WArea139
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea156
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea168
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_118 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27590656, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3317) (.paid ticket3317)) (.cut 'Y' (.paid ticket3254) (.paid ticket3931))) _ (by decide +kernel)

theorem c35_73_52_4_3_126 : Collar.PhysicalGood ⟨38338560, 38404096, 27590656, 27656192, 4243456, 4268032⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket4025) (.cut 'Y' (.paid ticket4293) (.cut 'X' (.paid ticket4407) (.cut 'T' (.paid ticket4406) (.paid ticket4408))))) _ (by decide +kernel)

theorem c35_73_52_4_3_135 : Collar.PhysicalGood ⟨38338560, 38404096, 27590656, 27656192, 4268032, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket4026) (.cut 'Y' (.cut 'X' (.paid ticket4295) (.cut 'T' (.paid ticket4294) (.paid ticket4296))) (.cut 'Y' (.cut 'X' (.paid ticket4388) (.cut 'T' (.paid ticket4387) (.paid ticket4389))) (.cut 'X' (.paid ticket4446) (.cut 'T' (.paid ticket4445) (.paid ticket4447)))))) _ (by decide +kernel)

theorem c35_73_52_4_3_155 : Collar.PhysicalGood ⟨38338560, 38404096, 27656192, 27787264, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4633) (.cut 'Y' (.paid ticket4520) (.paid ticket5118))) (.cut 'X' (.paid ticket4635) (.cut 'Y' (.cut 'T' (.paid ticket4521) (.paid ticket4522)) (.paid ticket5119)))) (.cut 'T' (.paid ticket5402) (.paid ticket5404))) _ (by decide +kernel)

theorem c35_73_52_4_3_175 : Collar.PhysicalGood ⟨38338560, 38404096, 27656192, 27688960, 4243456, 4268032⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket4461) (.cut 'T' (.paid ticket4460) (.paid ticket4462))) (.cut 'X' (.paid ticket5003) (.cut 'T' (.paid ticket5002) (.paid ticket5004)))) (.cut 'X' (.paid ticket5026) (.cut 'T' (.paid ticket5025) (.paid ticket5027)))) _ (by decide +kernel)

theorem c35_73_52_4_3_192 : Collar.PhysicalGood ⟨38338560, 38404096, 27688960, 27721728, 4243456, 4268032⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket5121) (.cut 'T' (.paid ticket5120) (.paid ticket5122))) _ (by decide +kernel)

theorem c35_73_52_4_3_197 : Collar.PhysicalGood ⟨38338560, 38404096, 27656192, 27721728, 4268032, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4524) (.cut 'T' (.paid ticket4523) (.paid ticket4525))) (.cut 'X' (.paid ticket5124) (.cut 'T' (.paid ticket5123) (.paid ticket5125)))) _ (by decide +kernel)

theorem c35_73_52_4_3_208 : Collar.PhysicalGood ⟨38338560, 38404096, 27721728, 27787264, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket5405) (.paid ticket5407)) _ (by decide +kernel)

theorem c35_73_52_4_3_214 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27656192, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3321) (.paid ticket4124)) (.cut 'Y' (.cut 'T' (.paid ticket3320) (.paid ticket3322)) (.cut 'T' (.paid ticket4123) (.paid ticket4125)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
