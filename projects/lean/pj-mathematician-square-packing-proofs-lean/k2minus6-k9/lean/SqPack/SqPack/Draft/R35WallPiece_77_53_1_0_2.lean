import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_1_0_229 : Collar.PhysicalGood ⟨40632320, 40894464, 27918336, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7116) (.cut 'X' (.paid ticket7116) (.cut 'X' (.cut 'T' (.paid ticket7115) (.paid ticket7119)) (.paid ticket7116)))) (.cut 'X' (.paid ticket7781) (.cut 'X' (.paid ticket7781) (.cut 'X' (.paid ticket7781) (.paid ticket7781))))) _ (by decide +kernel)

theorem c35_77_53_1_0_248 : Collar.PhysicalGood ⟨40632320, 40763392, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.paid ticket5837) (.paid ticket6768)) _ (by decide +kernel)

theorem c35_77_53_1_0_252 : Collar.PhysicalGood ⟨40763392, 40828928, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5831) (.paid ticket5838)) (.cut 'T' (.paid ticket6766) (.cut 'X' (.paid ticket6769) (.cut 'X' (.paid ticket6769) (.paid ticket6769))))) (.cut 'X' (.paid ticket6011) (.cut 'Y' (.paid ticket5842) (.cut 'T' (.paid ticket6770) (.paid ticket6772))))) _ (by decide +kernel)

theorem c35_77_53_1_0_271 : Collar.PhysicalGood ⟨40828928, 40894464, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket5834) (.paid ticket6767)) (.cut 'Y' (.paid ticket5841) (.cut 'Y' (.paid ticket6723) (.paid ticket6988)))) (.cut 'Y' (.cut 'T' (.paid ticket5834) (.paid ticket5841)) (.cut 'T' (.paid ticket6767) (.paid ticket6771)))) _ (by decide +kernel)

theorem c35_77_53_1_0_288 : Collar.PhysicalGood ⟨40632320, 40894464, 27918336, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.paid ticket7314) (.cut 'X' (.paid ticket7314) (.paid ticket7314))) _ (by decide +kernel)

theorem c35_77_53_1_0_295 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5846) (.paid ticket5850)) (.cut 'T' (.paid ticket6774) (.paid ticket6779))) (.cut 'T' (.paid ticket6017) (.paid ticket6022))) (.cut 'T' (.paid ticket6014) (.paid ticket6019))) _ (by decide +kernel)

theorem c35_77_53_1_0_311 : Collar.PhysicalGood ⟨40632320, 40763392, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.paid ticket6014) (.paid ticket6020)) _ (by decide +kernel)

theorem c35_77_53_1_0_314 : Collar.PhysicalGood ⟨40763392, 40894464, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket5846) (.paid ticket5846)) (.paid ticket5850)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6773) (.paid ticket6777)) (.paid ticket6774)) (.cut 'X' (.paid ticket6779) (.paid ticket6779)))) (.cut 'X' (.paid ticket6020) (.paid ticket6019))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
