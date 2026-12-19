import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea209
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea217
import SqPack.Draft.R32WArea219
import SqPack.Draft.R32WArea234
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_540 : Collar.PhysicalGood ⟨41811968, 41943040, 27820032, 27852800, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6583) (.paid ticket6584)) (.cut 'T' (.paid ticket6583) (.paid ticket6584))) (.cut 'X' (.cut 'T' (.paid ticket6689) (.paid ticket6690)) (.cut 'T' (.paid ticket6689) (.paid ticket6690)))) _ (by decide +kernel)

theorem c35_79_53_4_0_555 : Collar.PhysicalGood ⟨41811968, 41943040, 27852800, 27918336, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6718) (.paid ticket6719)) (.cut 'T' (.paid ticket6718) (.paid ticket6719))) (.cut 'X' (.cut 'T' (.paid ticket6963) (.paid ticket6964)) (.cut 'T' (.paid ticket6963) (.paid ticket6964)))) (.paid ticket7020)) _ (by decide +kernel)

theorem c35_79_53_4_0_574 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27820032, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5807) (.paid ticket5809)) (.cut 'T' (.paid ticket5807) (.paid ticket5809))) _ (by decide +kernel)

theorem c35_79_53_4_0_581 : Collar.PhysicalGood ⟨41811968, 41943040, 27820032, 27852800, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6585) (.paid ticket6586)) (.cut 'T' (.paid ticket6585) (.paid ticket6586))) (.cut 'X' (.cut 'T' (.paid ticket6691) (.paid ticket6692)) (.cut 'T' (.paid ticket6691) (.paid ticket6692)))) _ (by decide +kernel)

theorem c35_79_53_4_0_596 : Collar.PhysicalGood ⟨41811968, 41943040, 27852800, 27918336, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6900) (.paid ticket6902)) (.cut 'T' (.paid ticket6900) (.paid ticket6902))) _ (by decide +kernel)

theorem c35_79_53_4_0_603 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 4587520, 4685824⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket7501) (.paid ticket7503)) _ (by decide +kernel)

theorem c35_79_53_4_0_607 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 4685824, 4784128⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5811) (.cut 'T' (.paid ticket5810) (.paid ticket5812))) (.paid ticket6642)) (.paid ticket6904)) (.cut 'X' (.paid ticket6193) (.cut 'Y' (.cut 'T' (.paid ticket5968) (.paid ticket5970)) (.paid ticket6907)))) (.paid ticket7505)) _ (by decide +kernel)

theorem c35_79_53_4_0_629 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27852800, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5810) (.paid ticket5812)) (.cut 'T' (.paid ticket5810) (.paid ticket5812))) (.cut 'X' (.cut 'T' (.paid ticket6641) (.paid ticket6643)) (.cut 'T' (.paid ticket6641) (.paid ticket6643)))) _ (by decide +kernel)

theorem c35_79_53_4_0_644 : Collar.PhysicalGood ⟨41811968, 41943040, 27852800, 27918336, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6903) (.paid ticket6905)) (.cut 'T' (.paid ticket6903) (.paid ticket6905))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
