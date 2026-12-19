import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea267
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea298
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea317
import SqPack.Draft.R32WArea327
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_4_0_869 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6444) (.cut 'Y' (.paid ticket6261) (.paid ticket7563))) (.cut 'Y' (.cut 'Y' (.paid ticket6006) (.paid ticket6942)) (.cut 'Y' (.paid ticket7306) (.paid ticket8024)))) _ (by decide +kernel)

theorem c35_78_53_4_0_882 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8985) (.cut 'X' (.cut 'Y' (.paid ticket8804) (.paid ticket10157)) (.paid ticket8984))) (.cut 'Y' (.cut 'X' (.paid ticket8806) (.paid ticket8806)) (.cut 'X' (.paid ticket10159) (.paid ticket10159)))) _ (by decide +kernel)

theorem c35_78_53_4_0_898 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6261) (.paid ticket6261)) (.paid ticket7563)) (.cut 'Y' (.cut 'X' (.paid ticket6263) (.paid ticket6263)) (.paid ticket7564))) _ (by decide +kernel)

theorem c35_78_53_4_0_909 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8804) (.paid ticket10157)) (.cut 'Y' (.paid ticket8804) (.cut 'T' (.paid ticket10156) (.paid ticket10158)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8805) (.paid ticket8807)) (.paid ticket10159)) (.cut 'Y' (.paid ticket8806) (.paid ticket10159)))) _ (by decide +kernel)

theorem c35_78_53_4_0_931 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6264) (.paid ticket6264)) (.cut 'Y' (.paid ticket7307) (.paid ticket8025))) (.cut 'Y' (.cut 'X' (.paid ticket6266) (.paid ticket6266)) (.cut 'Y' (.paid ticket7308) (.paid ticket8026)))) _ (by decide +kernel)

theorem c35_78_53_4_0_946 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket8573) (.paid ticket9567)) (.cut 'Y' (.paid ticket9933) (.paid ticket10471))) (.cut 'Y' (.paid ticket8812) (.paid ticket10161))) _ (by decide +kernel)

theorem c35_78_53_4_0_958 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6264) (.paid ticket7565)) (.cut 'Y' (.paid ticket6266) (.paid ticket7566))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
