import SqPack.Draft.R32WArea139
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_1098 : Collar.PhysicalGood ⟨38273024, 38404096, 27705344, 27721728, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket5194) (.cut 'X' (.cut 'T' (.paid ticket5193) (.paid ticket5195)) (.cut 'T' (.paid ticket5193) (.paid ticket5195)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1108 : Collar.PhysicalGood ⟨38273024, 38404096, 27721728, 27754496, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5229) (.cut 'X' (.cut 'T' (.paid ticket5228) (.paid ticket5230)) (.paid ticket5229))) (.cut 'X' (.paid ticket5519) (.cut 'X' (.paid ticket5519) (.paid ticket5519)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1121 : Collar.PhysicalGood ⟨38273024, 38404096, 27754496, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5569) (.cut 'X' (.paid ticket5569) (.paid ticket5569))) (.cut 'X' (.paid ticket5693) (.cut 'T' (.paid ticket5692) (.paid ticket5694)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1135 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27672576, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4477) (.paid ticket4479)) (.cut 'X' (.cut 'T' (.paid ticket4477) (.paid ticket4479)) (.cut 'T' (.paid ticket4477) (.paid ticket4479)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1146 : Collar.PhysicalGood ⟨38273024, 38404096, 27672576, 27688960, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5031) (.paid ticket5033)) (.cut 'X' (.cut 'T' (.paid ticket5031) (.paid ticket5033)) (.cut 'T' (.paid ticket5031) (.paid ticket5033)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1158 : Collar.PhysicalGood ⟨38273024, 38404096, 27688960, 27705344, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5077) (.paid ticket5078)) (.cut 'T' (.cut 'X' (.paid ticket5077) (.paid ticket5077)) (.cut 'X' (.paid ticket5078) (.paid ticket5078)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1169 : Collar.PhysicalGood ⟨38273024, 38404096, 27705344, 27721728, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5196) (.paid ticket5198)) (.cut 'T' (.cut 'X' (.paid ticket5196) (.paid ticket5196)) (.cut 'X' (.paid ticket5198) (.paid ticket5198)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1181 : Collar.PhysicalGood ⟨38273024, 38404096, 27721728, 27754496, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5232) (.cut 'T' (.cut 'X' (.paid ticket5231) (.paid ticket5231)) (.cut 'X' (.paid ticket5233) (.paid ticket5233)))) (.cut 'X' (.paid ticket5522) (.cut 'X' (.paid ticket5522) (.paid ticket5522)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1196 : Collar.PhysicalGood ⟨38273024, 38404096, 27754496, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5571) (.cut 'X' (.paid ticket5571) (.paid ticket5571))) (.cut 'X' (.paid ticket5696) (.cut 'T' (.paid ticket5695) (.paid ticket5697)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
