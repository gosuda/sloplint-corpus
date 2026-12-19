import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_2_0_6 : Collar.PhysicalGood ⟨37748736, 37879808, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.paid ticket7324)) (.cut 'Y' (.paid ticket6030) (.paid ticket7328))) _ (by decide +kernel)

theorem c35_72_53_2_0_15 : Collar.PhysicalGood ⟨37879808, 38010880, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5860) (.paid ticket6785)) (.paid ticket7324)) (.cut 'X' (.cut 'Y' (.paid ticket6030) (.paid ticket7328)) (.paid ticket6275))) _ (by decide +kernel)

theorem c35_72_53_2_0_26 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6033) (.paid ticket7331)) (.cut 'Y' (.paid ticket6033) (.paid ticket7331))) (.cut 'Y' (.cut 'Y' (.paid ticket5864) (.paid ticket6790)) (.paid ticket7335))) _ (by decide +kernel)

theorem c35_72_53_2_0_41 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket5859) (.paid ticket5861)) (.cut 'T' (.paid ticket6784) (.paid ticket6786))) (.paid ticket7324)) (.cut 'X' (.cut 'Y' (.paid ticket6030) (.paid ticket7328)) (.cut 'Y' (.paid ticket6030) (.paid ticket7328)))) _ (by decide +kernel)

theorem c35_72_53_2_0_58 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.paid ticket6030)) (.cut 'T' (.paid ticket6024) (.paid ticket6030))) (.cut 'T' (.cut 'T' (.paid ticket7323) (.paid ticket7326)) (.paid ticket7328))) _ (by decide +kernel)

theorem c35_72_53_2_0_73 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6033) (.paid ticket6038)) (.cut 'T' (.paid ticket6033) (.paid ticket6038))) (.cut 'X' (.cut 'T' (.paid ticket7331) (.paid ticket7335)) (.paid ticket7332))) _ (by decide +kernel)

theorem c35_72_53_2_0_87 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5865) (.paid ticket6791)) (.paid ticket7337)) (.cut 'X' (.paid ticket6283) (.paid ticket6283))) (.cut 'T' (.cut 'Y' (.paid ticket6048) (.paid ticket7343)) (.cut 'Y' (.paid ticket6050) (.paid ticket7346)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
