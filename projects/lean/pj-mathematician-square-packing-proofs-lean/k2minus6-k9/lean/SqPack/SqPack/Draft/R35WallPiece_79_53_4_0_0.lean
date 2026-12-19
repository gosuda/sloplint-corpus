import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea214
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea314
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_8 : Collar.PhysicalGood ⟨41418752, 41549824, 27787264, 28049408, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6173) (.paid ticket6175)) (.cut 'T' (.paid ticket7484) (.paid ticket7486))) _ (by decide +kernel)

theorem c35_79_53_4_0_16 : Collar.PhysicalGood ⟨41549824, 41680896, 27787264, 27918336, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5936) (.paid ticket5936)) (.cut 'X' (.paid ticket6877) (.cut 'T' (.paid ticket6876) (.paid ticket6878)))) (.cut 'Y' (.cut 'X' (.paid ticket5939) (.paid ticket5939)) (.paid ticket6880))) _ (by decide +kernel)

theorem c35_79_53_4_0_31 : Collar.PhysicalGood ⟨41549824, 41680896, 27918336, 28049408, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket7247) (.paid ticket7936)) (.cut 'Y' (.paid ticket7250) (.paid ticket7939))) _ (by decide +kernel)

theorem c35_79_53_4_0_39 : Collar.PhysicalGood ⟨41418752, 41549824, 27787264, 28049408, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6176) (.paid ticket6179)) (.cut 'T' (.paid ticket7487) (.paid ticket7491))) _ (by decide +kernel)

theorem c35_79_53_4_0_46 : Collar.PhysicalGood ⟨41549824, 41680896, 27787264, 28049408, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6176) (.cut 'Y' (.paid ticket5942) (.paid ticket6884))) (.cut 'X' (.paid ticket6180) (.cut 'Y' (.cut 'T' (.paid ticket5944) (.paid ticket5946)) (.paid ticket6887)))) (.cut 'T' (.paid ticket7487) (.paid ticket7491))) _ (by decide +kernel)

theorem c35_79_53_4_0_64 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8731) (.paid ticket8733)) (.paid ticket10078)) (.cut 'Y' (.cut 'T' (.paid ticket8731) (.paid ticket8733)) (.paid ticket10078))) _ (by decide +kernel)

theorem c35_79_53_4_0_75 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8735) (.paid ticket10081)) (.cut 'Y' (.cut 'T' (.paid ticket8734) (.paid ticket8736)) (.paid ticket10081))) _ (by decide +kernel)

theorem c35_79_53_4_0_88 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 27918336, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5798) (.paid ticket6634)) (.cut 'X' (.paid ticket6877) (.cut 'T' (.paid ticket6876) (.paid ticket6878)))) (.cut 'Y' (.paid ticket5939) (.cut 'X' (.cut 'T' (.paid ticket6879) (.paid ticket6882)) (.paid ticket6881)))) _ (by decide +kernel)

theorem c35_79_53_4_0_105 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket7247) (.cut 'T' (.paid ticket7246) (.paid ticket7248))) (.paid ticket7936)) (.cut 'X' (.paid ticket7486) (.cut 'Y' (.cut 'T' (.paid ticket7249) (.paid ticket7251)) (.paid ticket7939)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
