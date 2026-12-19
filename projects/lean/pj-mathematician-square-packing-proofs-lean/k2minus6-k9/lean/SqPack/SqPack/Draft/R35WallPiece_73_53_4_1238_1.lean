import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea249
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_1238_118 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5966) (.cut 'T' (.paid ticket6903) (.paid ticket6905))) (.cut 'Y' (.cut 'T' (.paid ticket5965) (.paid ticket5967)) (.cut 'T' (.paid ticket6903) (.paid ticket6905)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_131 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket6194) (.cut 'Y' (.paid ticket5969) (.cut 'T' (.paid ticket6906) (.paid ticket6908)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_139 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 28049408, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7270) (.paid ticket7271)) (.cut 'T' (.paid ticket7270) (.paid ticket7271))) (.cut 'X' (.paid ticket7966) (.cut 'T' (.paid ticket7965) (.paid ticket7967)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_152 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 28049408, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket7506) (.cut 'X' (.paid ticket7506) (.cut 'Y' (.paid ticket7273) (.paid ticket7968)))) (.cut 'Y' (.cut 'T' (.paid ticket7272) (.paid ticket7274)) (.paid ticket7968))) _ (by decide +kernel)

theorem c35_73_53_4_1238_165 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 28049408, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6189) (.paid ticket6190)) (.cut 'T' (.paid ticket7501) (.paid ticket7503))) (.cut 'Y' (.paid ticket6192) (.cut 'T' (.paid ticket7504) (.paid ticket7506)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_181 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6195) (.paid ticket6197)) (.cut 'T' (.cut 'Y' (.paid ticket5972) (.paid ticket6910)) (.paid ticket6197))) _ (by decide +kernel)

theorem c35_73_53_4_1238_190 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7507) (.cut 'Y' (.paid ticket7275) (.paid ticket7969))) (.cut 'Y' (.paid ticket7276) (.paid ticket7970))) (.cut 'T' (.cut 'Y' (.paid ticket7275) (.paid ticket7969)) (.paid ticket7509))) _ (by decide +kernel)

theorem c35_73_53_4_1238_205 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 28049408, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6198) (.paid ticket6200)) (.cut 'T' (.cut 'Y' (.paid ticket7277) (.paid ticket7971)) (.cut 'Y' (.paid ticket7278) (.paid ticket7972)))) (.cut 'Y' (.cut 'T' (.paid ticket6198) (.paid ticket6200)) (.cut 'T' (.paid ticket7510) (.paid ticket7512)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
