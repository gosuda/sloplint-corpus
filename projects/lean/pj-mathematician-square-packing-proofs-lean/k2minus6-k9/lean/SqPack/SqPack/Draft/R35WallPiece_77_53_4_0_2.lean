import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_4_0_210 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 6356992, 6455296⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6001) (.paid ticket6937)) (.cut 'Y' (.paid ticket6002) (.paid ticket6938))) (.cut 'T' (.paid ticket7555) (.paid ticket7557))) (.paid ticket6433)) _ (by decide +kernel)

theorem c35_77_53_4_0_223 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 6455296, 6553600⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6251) (.cut 'Y' (.paid ticket6004) (.paid ticket6940))) (.paid ticket7559)) (.paid ticket6435)) _ (by decide +kernel)

theorem c35_77_53_4_0_232 : Collar.PhysicalGood ⟨40370176, 40632320, 28049408, 28311552, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8973) (.paid ticket8973)) (.cut 'X' (.paid ticket8976) (.paid ticket8976))) _ (by decide +kernel)

theorem c35_77_53_4_0_239 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28311552, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6433) (.paid ticket6433)) (.cut 'X' (.paid ticket6436) (.paid ticket6436))) (.cut 'T' (.paid ticket8973) (.paid ticket8976))) _ (by decide +kernel)

theorem c35_77_53_4_0_254 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6254) (.paid ticket6256)) (.paid ticket6255)) (.cut 'X' (.paid ticket7561) (.paid ticket7561))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6257) (.paid ticket6259)) (.paid ticket6258)) (.paid ticket7562))) _ (by decide +kernel)

theorem c35_77_53_4_0_271 : Collar.PhysicalGood ⟨40370176, 40632320, 28049408, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8978) (.paid ticket8978)) (.cut 'X' (.paid ticket8983) (.paid ticket8982))) _ (by decide +kernel)

theorem c35_77_53_4_0_278 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6438) (.paid ticket6438)) (.cut 'X' (.cut 'Y' (.paid ticket6258) (.paid ticket7562)) (.paid ticket6442))) (.cut 'T' (.paid ticket8978) (.paid ticket8982))) _ (by decide +kernel)

theorem c35_77_53_4_0_293 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6260) (.paid ticket6262)) (.paid ticket7563)) (.paid ticket6444)) (.paid ticket6444)) (.cut 'X' (.cut 'X' (.paid ticket6447) (.paid ticket6447)) (.paid ticket6447))) _ (by decide +kernel)

theorem c35_77_53_4_0_308 : Collar.PhysicalGood ⟨40370176, 40632320, 28049408, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8984) (.cut 'Y' (.paid ticket8804) (.paid ticket10157))) (.cut 'X' (.paid ticket8987) (.cut 'Y' (.paid ticket8806) (.paid ticket10159)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
