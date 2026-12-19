import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea228
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_1_0_234 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.paid ticket5836) (.paid ticket6768)) _ (by decide +kernel)

theorem c35_72_53_1_0_238 : Collar.PhysicalGood ⟨38141952, 38207488, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5764) (.paid ticket6603)) (.cut 'X' (.paid ticket5841) (.paid ticket5842))) (.cut 'T' (.paid ticket6767) (.cut 'X' (.paid ticket6771) (.paid ticket6771)))) _ (by decide +kernel)

theorem c35_72_53_1_0_251 : Collar.PhysicalGood ⟨38207488, 38273024, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5764) (.paid ticket6603)) (.paid ticket6767)) (.cut 'Y' (.paid ticket5842) (.paid ticket6771))) (.cut 'Y' (.cut 'T' (.paid ticket5834) (.paid ticket5841)) (.paid ticket6768))) _ (by decide +kernel)

theorem c35_72_53_1_0_266 : Collar.PhysicalGood ⟨38010880, 38273024, 27918336, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket7314) (.cut 'X' (.paid ticket7314) (.paid ticket7314))) _ (by decide +kernel)

theorem c35_72_53_1_0_275 : Collar.PhysicalGood ⟨37748736, 37879808, 27787264, 27918336, 327680, 425984⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket5845) (.paid ticket6774)) (.cut 'Y' (.paid ticket5850) (.paid ticket6779))) (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket5774) (.paid ticket5777)) (.cut 'T' (.paid ticket6611) (.paid ticket6614))) (.paid ticket6776))) _ (by decide +kernel)

theorem c35_72_53_1_0_292 : Collar.PhysicalGood ⟨37748736, 37879808, 27787264, 27918336, 425984, 524288⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6017) (.paid ticket6017)) (.cut 'Y' (.paid ticket5857) (.paid ticket6783))) _ (by decide +kernel)

theorem c35_72_53_1_0_299 : Collar.PhysicalGood ⟨37879808, 38010880, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6012) (.paid ticket6016)) (.cut 'T' (.paid ticket6017) (.paid ticket6022))) _ (by decide +kernel)

theorem c35_72_53_1_0_307 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6012) (.paid ticket6016)) (.cut 'Y' (.paid ticket5854) (.paid ticket6782))) _ (by decide +kernel)

theorem c35_72_53_1_0_315 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 27918336, 327680, 425984⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5846) (.cut 'X' (.paid ticket5850) (.paid ticket5850))) (.cut 'T' (.paid ticket6774) (.paid ticket6779))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket5846) (.paid ticket5845)) (.paid ticket5850)) (.cut 'T' (.paid ticket6774) (.paid ticket6779)))) _ (by decide +kernel)

theorem c35_72_53_1_0_334 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 27918336, 425984, 524288⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5853) (.paid ticket5857)) (.paid ticket6782)) (.cut 'Y' (.paid ticket5854) (.paid ticket6782))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
