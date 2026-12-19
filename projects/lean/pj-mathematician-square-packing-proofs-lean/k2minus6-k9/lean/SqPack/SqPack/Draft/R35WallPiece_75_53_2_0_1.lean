import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea310
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_2_0_114 : Collar.PhysicalGood ⟨39452672, 39583744, 27918336, 28049408, 524288, 622592⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7048) (.paid ticket7050)) (.paid ticket7049)) (.paid ticket7579)) (.paid ticket7617)) (.paid ticket7785)) (.cut 'X' (.cut 'Y' (.paid ticket7122) (.paid ticket7786)) (.paid ticket7326))) _ (by decide +kernel)

theorem c35_75_53_2_0_131 : Collar.PhysicalGood ⟨39452672, 39583744, 27918336, 28049408, 622592, 720896⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7327) (.paid ticket7329)) (.paid ticket7328)) _ (by decide +kernel)

theorem c35_75_53_2_0_136 : Collar.PhysicalGood ⟨39452672, 39583744, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6034) (.cut 'T' (.paid ticket6032) (.paid ticket6036))) (.cut 'X' (.paid ticket7331) (.paid ticket7331))) (.cut 'X' (.paid ticket6279) (.cut 'Y' (.paid ticket6038) (.paid ticket7335)))) _ (by decide +kernel)

theorem c35_75_53_2_0_151 : Collar.PhysicalGood ⟨39321600, 39583744, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8816) (.paid ticket8816)) (.paid ticket8819)) (.paid ticket8821)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8586) (.paid ticket8588)) (.paid ticket9945)) (.cut 'X' (.paid ticket8821) (.cut 'Y' (.paid ticket8590) (.paid ticket9948))))) _ (by decide +kernel)

theorem c35_75_53_2_0_171 : Collar.PhysicalGood ⟨39321600, 39583744, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket6280) (.cut 'Y' (.paid ticket6041) (.paid ticket7337))) (.cut 'X' (.paid ticket6283) (.paid ticket6283))) (.cut 'Y' (.cut 'T' (.paid ticket6048) (.paid ticket6050)) (.cut 'T' (.paid ticket7343) (.paid ticket7346)))) _ (by decide +kernel)

theorem c35_75_53_2_0_188 : Collar.PhysicalGood ⟨39321600, 39583744, 28049408, 28311552, 917504, 1310720⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8824) (.paid ticket8824)) (.cut 'X' (.paid ticket8826) (.paid ticket8826))) (.cut 'T' (.paid ticket8827) (.cut 'Y' (.paid ticket8599) (.paid ticket9951)))) _ (by decide +kernel)

theorem c35_75_53_2_0_203 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28049408, 524288, 917504⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6026) (.paid ticket6035)) (.cut 'T' (.paid ticket7325) (.paid ticket7332))) _ (by decide +kernel)

theorem c35_75_53_2_0_211 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28049408, 917504, 1114112⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6041) (.cut 'X' (.paid ticket6045) (.paid ticket6045))) (.cut 'T' (.paid ticket7337) (.cut 'X' (.paid ticket7340) (.paid ticket7340)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
