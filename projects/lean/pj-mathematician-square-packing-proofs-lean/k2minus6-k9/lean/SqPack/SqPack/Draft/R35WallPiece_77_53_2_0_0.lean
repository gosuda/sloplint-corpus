import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea310
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_2_0_4 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 524288, 917504⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.cut 'T' (.paid ticket7324) (.paid ticket7328))) (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.cut 'T' (.paid ticket7324) (.paid ticket7328)))) (.cut 'Y' (.paid ticket6035) (.paid ticket7332))) _ (by decide +kernel)

theorem c35_77_53_2_0_25 : Collar.PhysicalGood ⟨40632320, 40763392, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.cut 'T' (.paid ticket7323) (.cut 'Y' (.paid ticket7122) (.paid ticket7786)))) (.cut 'X' (.paid ticket6275) (.paid ticket6275))) _ (by decide +kernel)

theorem c35_77_53_2_0_38 : Collar.PhysicalGood ⟨40763392, 40894464, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6024) (.paid ticket6024)) (.paid ticket6030)) (.cut 'T' (.cut 'T' (.paid ticket7323) (.paid ticket7326)) (.cut 'T' (.paid ticket7327) (.paid ticket7329)))) _ (by decide +kernel)

theorem c35_77_53_2_0_51 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6033) (.paid ticket7331)) (.cut 'Y' (.paid ticket6038) (.paid ticket7335))) _ (by decide +kernel)

theorem c35_77_53_2_0_58 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6280) (.paid ticket6283)) (.cut 'T' (.paid ticket6284) (.paid ticket6286))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6280) (.paid ticket6283)) (.paid ticket6281)) (.cut 'X' (.paid ticket6285) (.paid ticket6285)))) _ (by decide +kernel)

theorem c35_77_53_2_0_76 : Collar.PhysicalGood ⟨40370176, 40894464, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8817) (.paid ticket8817)) (.paid ticket8822)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket8816) (.paid ticket8819)) (.paid ticket8817)) (.cut 'T' (.paid ticket8820) (.paid ticket8823)))) _ (by decide +kernel)

theorem c35_77_53_2_0_91 : Collar.PhysicalGood ⟨40370176, 40894464, 28049408, 28311552, 917504, 1310720⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8825) (.cut 'T' (.paid ticket8827) (.paid ticket8830))) (.cut 'T' (.cut 'X' (.paid ticket8825) (.paid ticket8825)) (.cut 'T' (.paid ticket8827) (.cut 'Y' (.paid ticket8599) (.paid ticket9951))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
