import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea228
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_1_0_553 : Collar.PhysicalGood ⟨39387136, 39452672, 27885568, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.paid ticket6985) (.cut 'X' (.paid ticket6988) (.paid ticket6988))) _ (by decide +kernel)

theorem c35_75_53_1_0_558 : Collar.PhysicalGood ⟨39387136, 39452672, 27918336, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.paid ticket7313) (.cut 'X' (.paid ticket7315) (.paid ticket7315))) _ (by decide +kernel)

theorem c35_75_53_1_0_563 : Collar.PhysicalGood ⟨39452672, 39583744, 27787264, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket5837) (.paid ticket6768)) (.paid ticket7314)) _ (by decide +kernel)

theorem c35_75_53_1_0_569 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5750) (.paid ticket5758)) (.cut 'T' (.paid ticket5750) (.paid ticket5758))) (.cut 'X' (.cut 'T' (.paid ticket6589) (.paid ticket6596)) (.cut 'T' (.paid ticket6589) (.paid ticket6596)))) (.paid ticket6761)) (.paid ticket7311)) _ (by decide +kernel)

theorem c35_75_53_1_0_588 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket5837) (.paid ticket6768)) (.paid ticket7314)) _ (by decide +kernel)

theorem c35_75_53_1_0_599 : Collar.PhysicalGood ⟨39321600, 39387136, 27787264, 27852800, 327680, 425984⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket5844) (.paid ticket5848)) (.cut 'T' (.paid ticket5844) (.paid ticket5848))) (.cut 'T' (.cut 'Y' (.paid ticket5776) (.paid ticket6613)) (.cut 'Y' (.paid ticket5778) (.paid ticket6615)))) _ (by decide +kernel)

theorem c35_75_53_1_0_614 : Collar.PhysicalGood ⟨39321600, 39387136, 27852800, 27918336, 327680, 425984⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6773) (.paid ticket6777)) (.paid ticket6774)) (.cut 'T' (.paid ticket6778) (.paid ticket6780))) _ (by decide +kernel)

theorem c35_75_53_1_0_625 : Collar.PhysicalGood ⟨39387136, 39452672, 27787264, 27852800, 327680, 376832⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket5844) (.paid ticket5844)) (.paid ticket5848)) (.cut 'Y' (.cut 'T' (.paid ticket5773) (.paid ticket5775)) (.cut 'T' (.paid ticket6610) (.paid ticket6612)))) _ (by decide +kernel)

theorem c35_75_53_1_0_638 : Collar.PhysicalGood ⟨39387136, 39452672, 27787264, 27852800, 376832, 425984⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket5776) (.paid ticket5776)) (.cut 'X' (.paid ticket5778) (.paid ticket5778))) (.cut 'T' (.cut 'X' (.paid ticket6613) (.paid ticket6613)) (.cut 'X' (.paid ticket6615) (.paid ticket6615)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
