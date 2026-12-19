import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_2_0_6 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.cut 'T' (.paid ticket7323) (.paid ticket7326))) (.cut 'X' (.paid ticket6275) (.cut 'Y' (.paid ticket6030) (.paid ticket7328)))) _ (by decide +kernel)

theorem c35_70_53_2_0_19 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6024) (.cut 'T' (.paid ticket6029) (.paid ticket6031))) (.cut 'T' (.paid ticket7324) (.cut 'Y' (.paid ticket7123) (.paid ticket7787)))) _ (by decide +kernel)

theorem c35_70_53_2_0_30 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6033) (.paid ticket7331)) (.cut 'Y' (.paid ticket6033) (.paid ticket7331))) (.cut 'Y' (.cut 'X' (.paid ticket6038) (.cut 'T' (.paid ticket6037) (.paid ticket6039))) (.cut 'Y' (.paid ticket7124) (.paid ticket7788)))) _ (by decide +kernel)

theorem c35_70_53_2_0_51 : Collar.PhysicalGood ⟨36962304, 37093376, 27787264, 27918336, 524288, 622592⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket5784) (.paid ticket5784))) (.cut 'X' (.paid ticket6620) (.cut 'T' (.paid ticket6619) (.paid ticket6621)))) (.paid ticket6784)) (.cut 'X' (.paid ticket6028) (.paid ticket6028))) _ (by decide +kernel)

theorem c35_70_53_2_0_68 : Collar.PhysicalGood ⟨36962304, 37093376, 27787264, 27918336, 622592, 720896⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket6030) (.cut 'T' (.paid ticket6029) (.paid ticket6031))) _ (by decide +kernel)

theorem c35_70_53_2_0_73 : Collar.PhysicalGood ⟨36962304, 37093376, 27918336, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket7073) (.paid ticket7617)) (.paid ticket7785)) (.cut 'Y' (.paid ticket7122) (.paid ticket7786))) (.cut 'X' (.cut 'T' (.paid ticket7327) (.paid ticket7329)) (.cut 'T' (.paid ticket7327) (.paid ticket7329)))) _ (by decide +kernel)

theorem c35_70_53_2_0_90 : Collar.PhysicalGood ⟨37093376, 37224448, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.paid ticket6030)) (.cut 'T' (.paid ticket6024) (.paid ticket6030))) (.cut 'T' (.cut 'X' (.paid ticket7324) (.paid ticket7324)) (.cut 'Y' (.paid ticket7123) (.paid ticket7787)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
