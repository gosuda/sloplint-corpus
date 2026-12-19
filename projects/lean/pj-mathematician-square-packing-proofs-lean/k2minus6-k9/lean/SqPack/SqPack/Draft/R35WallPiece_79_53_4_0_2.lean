import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea219
import SqPack.Draft.R32WArea234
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

theorem c35_79_53_4_0_223 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8731) (.paid ticket8733)) (.cut 'T' (.paid ticket10077) (.paid ticket10079))) (.cut 'Y' (.cut 'T' (.paid ticket8731) (.paid ticket8733)) (.cut 'T' (.paid ticket10077) (.paid ticket10079)))) _ (by decide +kernel)

theorem c35_79_53_4_0_238 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8734) (.paid ticket8736)) (.paid ticket10081)) (.cut 'Y' (.cut 'T' (.paid ticket8734) (.paid ticket8736)) (.cut 'T' (.paid ticket10080) (.paid ticket10082)))) _ (by decide +kernel)

theorem c35_79_53_4_0_255 : Collar.PhysicalGood ⟨41418752, 41549824, 27787264, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6182) (.paid ticket6185)) (.cut 'T' (.paid ticket7493) (.paid ticket7495))) _ (by decide +kernel)

theorem c35_79_53_4_0_262 : Collar.PhysicalGood ⟨41549824, 41680896, 27787264, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6183) (.cut 'Y' (.cut 'T' (.paid ticket5947) (.paid ticket5949)) (.paid ticket6890))) (.cut 'X' (.paid ticket6185) (.cut 'Y' (.paid ticket5951) (.paid ticket6893)))) (.cut 'T' (.paid ticket7493) (.paid ticket7495))) _ (by decide +kernel)

theorem c35_79_53_4_0_279 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6187) (.paid ticket6188)) (.cut 'T' (.paid ticket7497) (.paid ticket7500))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6187) (.cut 'Y' (.cut 'T' (.paid ticket5953) (.paid ticket5955)) (.paid ticket6895))) (.paid ticket6188)) (.paid ticket7499))) _ (by decide +kernel)

theorem c35_79_53_4_0_302 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 27918336, 4390912, 4440064⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5947) (.paid ticket5949)) (.cut 'T' (.paid ticket5947) (.paid ticket5949))) (.cut 'Y' (.paid ticket6753) (.paid ticket7017))) _ (by decide +kernel)

theorem c35_79_53_4_0_313 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 27918336, 4440064, 4489216⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5799) (.paid ticket5801)) (.paid ticket5800)) (.cut 'X' (.paid ticket6635) (.paid ticket6635))) (.paid ticket6893)) _ (by decide +kernel)

theorem c35_79_53_4_0_324 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket7493) (.paid ticket7495)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
