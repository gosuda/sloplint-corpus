import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea209
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea217
import SqPack.Draft.R32WArea219
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1_104 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6183) (.paid ticket6183)) (.cut 'X' (.cut 'Y' (.paid ticket5951) (.paid ticket6893)) (.paid ticket6185))) (.cut 'T' (.cut 'Y' (.paid ticket7259) (.paid ticket7948)) (.paid ticket7495))) _ (by decide +kernel)

theorem c35_72_53_4_1_120 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6187) (.paid ticket6187)) (.cut 'X' (.paid ticket6188) (.paid ticket6188))) (.cut 'T' (.paid ticket7497) (.paid ticket7500))) _ (by decide +kernel)

theorem c35_72_53_4_1_133 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 27918336, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5953) (.paid ticket5955)) (.cut 'T' (.paid ticket5953) (.paid ticket5955))) (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6712) (.paid ticket6714)) (.paid ticket6713)) (.paid ticket6959)) (.paid ticket7018))) _ (by decide +kernel)

theorem c35_72_53_4_1_151 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 27852800, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket5956) (.paid ticket5956)) (.cut 'X' (.paid ticket5958) (.paid ticket5958))) (.cut 'T' (.paid ticket5956) (.paid ticket5958))) _ (by decide +kernel)

theorem c35_72_53_4_1_162 : Collar.PhysicalGood ⟨38141952, 38273024, 27852800, 27918336, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6715) (.paid ticket6717)) (.paid ticket6716)) (.cut 'X' (.cut 'T' (.paid ticket6960) (.paid ticket6962)) (.paid ticket6961))) (.paid ticket7019)) _ (by decide +kernel)

theorem c35_72_53_4_1_175 : Collar.PhysicalGood ⟨38141952, 38273024, 27918336, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.paid ticket7497) (.paid ticket7500)) _ (by decide +kernel)

theorem c35_72_53_4_1_178 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8738) (.paid ticket10084)) (.cut 'Y' (.paid ticket8741) (.paid ticket10087))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8737) (.paid ticket8739)) (.paid ticket10084)) (.cut 'Y' (.cut 'T' (.paid ticket8740) (.paid ticket8742)) (.paid ticket10087)))) _ (by decide +kernel)

theorem c35_72_53_4_1_199 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6395) (.cut 'Y' (.paid ticket6192) (.paid ticket7505))) (.cut 'T' (.cut 'X' (.paid ticket8938) (.paid ticket8938)) (.cut 'X' (.paid ticket8941) (.paid ticket8941)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
