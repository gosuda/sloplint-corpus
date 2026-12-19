import SqPack.Draft.R32WArea138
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

theorem c35_73_52_4_1310_435 : Collar.PhysicalGood ⟨38273024, 38404096, 27639808, 27656192, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4430) (.paid ticket4433)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4429) (.paid ticket4431)) (.paid ticket4430)) (.cut 'X' (.cut 'T' (.paid ticket4432) (.paid ticket4434)) (.paid ticket4433)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_454 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27672576, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4480) (.paid ticket4483)) (.cut 'T' (.cut 'X' (.paid ticket4480) (.paid ticket4480)) (.cut 'X' (.cut 'T' (.paid ticket4482) (.paid ticket4484)) (.paid ticket4483)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_467 : Collar.PhysicalGood ⟨38273024, 38404096, 27672576, 27688960, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5034) (.paid ticket5037)) (.cut 'T' (.cut 'X' (.paid ticket5034) (.paid ticket5034)) (.cut 'X' (.cut 'T' (.paid ticket5036) (.paid ticket5038)) (.paid ticket5037)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_481 : Collar.PhysicalGood ⟨38273024, 38404096, 27688960, 27705344, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5079) (.paid ticket5082)) (.cut 'T' (.cut 'X' (.paid ticket5079) (.paid ticket5079)) (.cut 'X' (.cut 'T' (.paid ticket5081) (.paid ticket5083)) (.paid ticket5082)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_494 : Collar.PhysicalGood ⟨38273024, 38404096, 27705344, 27721728, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5199) (.paid ticket5202)) (.cut 'T' (.cut 'X' (.paid ticket5199) (.paid ticket5199)) (.cut 'X' (.cut 'T' (.paid ticket5201) (.paid ticket5203)) (.paid ticket5202)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_508 : Collar.PhysicalGood ⟨38273024, 38404096, 27721728, 27754496, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5234) (.paid ticket5235)) (.cut 'T' (.paid ticket5234) (.paid ticket5235))) (.cut 'X' (.paid ticket5525) (.cut 'T' (.paid ticket5524) (.paid ticket5526)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_521 : Collar.PhysicalGood ⟨38273024, 38404096, 27754496, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5573) (.cut 'T' (.paid ticket5572) (.paid ticket5574))) (.cut 'X' (.paid ticket5699) (.cut 'T' (.paid ticket5698) (.paid ticket5700)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
