import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea214
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_121 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5935) (.paid ticket5937)) (.cut 'T' (.paid ticket6876) (.paid ticket6878))) (.paid ticket6173)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5938) (.paid ticket5940)) (.cut 'T' (.paid ticket6879) (.paid ticket6882))) (.paid ticket6175))) _ (by decide +kernel)

theorem c35_79_53_4_0_140 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7246) (.paid ticket7248)) (.paid ticket7247)) (.paid ticket7936)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7249) (.paid ticket7251)) (.paid ticket7939)) (.paid ticket7486))) _ (by decide +kernel)

theorem c35_79_53_4_0_157 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 27918336, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5941) (.paid ticket5943)) (.paid ticket6884)) (.cut 'Y' (.paid ticket5942) (.paid ticket6884))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5944) (.paid ticket5946)) (.paid ticket5945)) (.cut 'X' (.paid ticket6887) (.paid ticket6887)))) _ (by decide +kernel)

theorem c35_79_53_4_0_176 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket7487) (.cut 'Y' (.paid ticket7253) (.paid ticket7942))) (.paid ticket7491)) _ (by decide +kernel)

theorem c35_79_53_4_0_184 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5941) (.paid ticket5943)) (.cut 'T' (.paid ticket6883) (.paid ticket6885))) (.paid ticket6176)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5944) (.paid ticket5946)) (.cut 'T' (.paid ticket6886) (.paid ticket6888))) (.paid ticket6180))) _ (by decide +kernel)

theorem c35_79_53_4_0_203 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7252) (.paid ticket7254)) (.paid ticket7942)) (.cut 'Y' (.paid ticket7253) (.paid ticket7942))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7255) (.paid ticket7257)) (.paid ticket7945)) (.cut 'Y' (.paid ticket7256) (.paid ticket7945)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
