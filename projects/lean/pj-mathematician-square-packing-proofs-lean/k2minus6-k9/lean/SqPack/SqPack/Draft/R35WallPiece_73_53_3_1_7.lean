import SqPack.Draft.R32WArea241
import SqPack.Draft.R32WArea253
import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea288
import SqPack.Draft.R32WArea289
import SqPack.Draft.R32WArea301
import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_740 : Collar.PhysicalGood ⟨38535168, 38797312, 27983872, 28049408, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket7730) (.cut 'T' (.paid ticket7729) (.paid ticket7731))) (.cut 'T' (.paid ticket7729) (.paid ticket7731))) (.cut 'X' (.cut 'X' (.paid ticket8101) (.cut 'T' (.paid ticket8100) (.paid ticket8102))) (.cut 'T' (.paid ticket8100) (.paid ticket8102)))) _ (by decide +kernel)

theorem c35_73_53_3_1_762 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28114944, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8222) (.cut 'T' (.paid ticket8221) (.paid ticket8223))) (.cut 'T' (.paid ticket8221) (.paid ticket8223))) (.cut 'X' (.cut 'X' (.paid ticket9079) (.cut 'T' (.paid ticket9078) (.paid ticket9080))) (.cut 'T' (.paid ticket9078) (.paid ticket9080)))) _ (by decide +kernel)

theorem c35_73_53_3_1_781 : Collar.PhysicalGood ⟨38535168, 38797312, 28114944, 28180480, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9247) (.cut 'T' (.paid ticket9246) (.paid ticket9248))) (.cut 'T' (.paid ticket9246) (.paid ticket9248))) (.cut 'X' (.cut 'X' (.paid ticket9644) (.cut 'T' (.paid ticket9643) (.paid ticket9645))) (.cut 'T' (.paid ticket9643) (.paid ticket9645)))) _ (by decide +kernel)

theorem c35_73_53_3_1_801 : Collar.PhysicalGood ⟨38535168, 38797312, 28180480, 28246016, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9761) (.cut 'T' (.paid ticket9760) (.paid ticket9762))) (.cut 'T' (.paid ticket9760) (.paid ticket9762))) (.cut 'X' (.cut 'X' (.paid ticket10221) (.cut 'T' (.paid ticket10220) (.paid ticket10222))) (.cut 'T' (.paid ticket10220) (.paid ticket10222)))) _ (by decide +kernel)

theorem c35_73_53_3_1_820 : Collar.PhysicalGood ⟨38535168, 38797312, 28246016, 28311552, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket10302) (.cut 'T' (.paid ticket10301) (.paid ticket10303))) (.cut 'T' (.paid ticket10301) (.paid ticket10303))) (.cut 'X' (.cut 'X' (.paid ticket10525) (.cut 'T' (.paid ticket10524) (.paid ticket10526))) (.cut 'T' (.paid ticket10524) (.paid ticket10526)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
