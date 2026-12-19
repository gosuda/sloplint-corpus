import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_652 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27852800, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5813) (.paid ticket5814)) (.cut 'T' (.paid ticket5813) (.paid ticket5814))) (.cut 'X' (.cut 'T' (.paid ticket6644) (.paid ticket6645)) (.cut 'T' (.paid ticket6644) (.paid ticket6645)))) _ (by decide +kernel)

theorem c35_79_53_4_0_667 : Collar.PhysicalGood ⟨41811968, 41943040, 27852800, 27918336, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6906) (.paid ticket6908)) (.cut 'T' (.paid ticket6906) (.paid ticket6908))) _ (by decide +kernel)

theorem c35_79_53_4_0_674 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 4685824, 4784128⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket7504) (.paid ticket7506)) _ (by decide +kernel)

theorem c35_79_53_4_0_678 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8744) (.paid ticket10090)) (.cut 'Y' (.paid ticket8747) (.cut 'X' (.paid ticket10094) (.paid ticket10094)))) _ (by decide +kernel)

theorem c35_79_53_4_0_687 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8744) (.paid ticket10090)) (.cut 'Y' (.paid ticket8744) (.cut 'T' (.paid ticket10089) (.paid ticket10092)))) (.cut 'X' (.cut 'Y' (.paid ticket8747) (.paid ticket10094)) (.cut 'Y' (.paid ticket8747) (.cut 'T' (.paid ticket10093) (.paid ticket10095))))) _ (by decide +kernel)

theorem c35_79_53_4_0_709 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6195) (.cut 'X' (.paid ticket6197) (.paid ticket6197))) (.cut 'T' (.paid ticket7507) (.paid ticket7509))) (.cut 'Y' (.cut 'T' (.paid ticket6195) (.paid ticket6197)) (.paid ticket7508))) _ (by decide +kernel)

theorem c35_79_53_4_0_725 : Collar.PhysicalGood ⟨41418752, 41549824, 27787264, 28049408, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5977) (.paid ticket6916)) (.paid ticket6198)) (.cut 'X' (.cut 'Y' (.paid ticket5980) (.paid ticket6919)) (.paid ticket6200))) (.cut 'T' (.paid ticket7510) (.paid ticket7512))) _ (by decide +kernel)

theorem c35_79_53_4_0_740 : Collar.PhysicalGood ⟨41549824, 41680896, 27787264, 28049408, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6198) (.paid ticket6200)) (.paid ticket7511)) _ (by decide +kernel)

theorem c35_79_53_4_0_747 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5972) (.paid ticket6910)) (.cut 'X' (.paid ticket6197) (.paid ticket6197))) (.paid ticket7508)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
