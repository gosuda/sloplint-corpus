import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea208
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

theorem c35_79_53_4_0_329 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4390912, 4440064⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5947) (.paid ticket5949)) (.paid ticket6890)) (.cut 'Y' (.paid ticket5948) (.paid ticket6890))) (.paid ticket6183)) _ (by decide +kernel)

theorem c35_79_53_4_0_340 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4440064, 4489216⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5950) (.paid ticket5952)) (.cut 'T' (.paid ticket6892) (.paid ticket6894))) (.cut 'Y' (.paid ticket5951) (.paid ticket6893))) (.paid ticket6185)) _ (by decide +kernel)

theorem c35_79_53_4_0_353 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket7493) (.paid ticket7493)) (.paid ticket7493)) (.paid ticket7495)) _ (by decide +kernel)

theorem c35_79_53_4_0_361 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5953) (.paid ticket5955)) (.paid ticket5954)) (.paid ticket6895)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5956) (.paid ticket5958)) (.paid ticket5957)) (.paid ticket6896))) (.cut 'T' (.paid ticket7497) (.paid ticket7500))) _ (by decide +kernel)

theorem c35_79_53_4_0_382 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket5954) (.paid ticket6895)) (.cut 'Y' (.paid ticket5954) (.paid ticket6895))) (.cut 'Y' (.cut 'T' (.paid ticket5953) (.paid ticket5955)) (.paid ticket6895))) _ (by decide +kernel)

theorem c35_79_53_4_0_397 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27820032, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5802) (.paid ticket5803)) (.cut 'T' (.paid ticket5802) (.paid ticket5803))) _ (by decide +kernel)

theorem c35_79_53_4_0_404 : Collar.PhysicalGood ⟨41811968, 41943040, 27820032, 27852800, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6580) (.paid ticket6582)) (.cut 'T' (.paid ticket6580) (.paid ticket6582))) (.cut 'X' (.cut 'T' (.paid ticket6686) (.paid ticket6688)) (.cut 'T' (.paid ticket6686) (.paid ticket6688)))) _ (by decide +kernel)

theorem c35_79_53_4_0_419 : Collar.PhysicalGood ⟨41811968, 41943040, 27852800, 27918336, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6715) (.paid ticket6717)) (.paid ticket6716)) (.cut 'X' (.cut 'T' (.paid ticket6960) (.paid ticket6962)) (.paid ticket6961))) (.paid ticket7019)) _ (by decide +kernel)

theorem c35_79_53_4_0_432 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket7497) (.paid ticket7500)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
