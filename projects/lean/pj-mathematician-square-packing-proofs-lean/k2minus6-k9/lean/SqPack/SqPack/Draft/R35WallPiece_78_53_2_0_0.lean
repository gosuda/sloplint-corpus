import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_2_0_5 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.cut 'T' (.paid ticket7324) (.paid ticket7328))) (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.cut 'T' (.paid ticket7324) (.cut 'T' (.paid ticket7327) (.paid ticket7329))))) _ (by decide +kernel)

theorem c35_78_53_2_0_22 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket6277) (.paid ticket6279)) _ (by decide +kernel)

theorem c35_78_53_2_0_28 : Collar.PhysicalGood ⟨41156608, 41287680, 27787264, 28049408, 524288, 622592⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket5859) (.paid ticket5861)) (.cut 'T' (.paid ticket6784) (.paid ticket6786))) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket7073) (.paid ticket7617)) (.paid ticket7785)) (.cut 'Y' (.paid ticket7122) (.paid ticket7786)))) _ (by decide +kernel)

theorem c35_78_53_2_0_45 : Collar.PhysicalGood ⟨41156608, 41287680, 27787264, 28049408, 622592, 720896⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6030) (.cut 'T' (.paid ticket7327) (.paid ticket7329))) (.cut 'Y' (.paid ticket6030) (.cut 'T' (.paid ticket7327) (.paid ticket7329)))) _ (by decide +kernel)

theorem c35_78_53_2_0_57 : Collar.PhysicalGood ⟨41287680, 41353216, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6024) (.cut 'T' (.paid ticket7323) (.paid ticket7326))) (.cut 'Y' (.paid ticket6030) (.cut 'Y' (.paid ticket7123) (.paid ticket7787)))) _ (by decide +kernel)

theorem c35_78_53_2_0_68 : Collar.PhysicalGood ⟨41353216, 41418752, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.cut 'T' (.paid ticket7324) (.cut 'T' (.paid ticket7327) (.paid ticket7329)))) _ (by decide +kernel)

theorem c35_78_53_2_0_77 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6277) (.paid ticket6279)) (.cut 'Y' (.cut 'T' (.paid ticket6033) (.paid ticket6038)) (.paid ticket7332))) _ (by decide +kernel)

theorem c35_78_53_2_0_87 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6280) (.paid ticket6283)) (.cut 'T' (.cut 'Y' (.paid ticket6048) (.paid ticket7343)) (.cut 'Y' (.paid ticket6050) (.paid ticket7346)))) _ (by decide +kernel)

theorem c35_78_53_2_0_98 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6280) (.paid ticket6283)) (.cut 'T' (.paid ticket6280) (.paid ticket6283))) (.cut 'X' (.cut 'T' (.paid ticket6284) (.paid ticket6286)) (.paid ticket6285))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
