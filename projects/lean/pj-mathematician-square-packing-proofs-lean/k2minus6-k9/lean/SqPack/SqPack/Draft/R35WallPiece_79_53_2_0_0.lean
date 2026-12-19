import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea275
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_2_0_6 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 27918336, 524288, 720896⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.paid ticket6030)) (.cut 'T' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.cut 'X' (.paid ticket6030) (.paid ticket6030)))) _ (by decide +kernel)

theorem c35_79_53_2_0_19 : Collar.PhysicalGood ⟨41418752, 41680896, 27918336, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket7323) (.paid ticket7326)) (.cut 'T' (.paid ticket7327) (.paid ticket7329))) (.cut 'T' (.cut 'T' (.paid ticket7323) (.cut 'Y' (.paid ticket7122) (.paid ticket7786))) (.cut 'Y' (.paid ticket7123) (.paid ticket7787)))) _ (by decide +kernel)

theorem c35_79_53_2_0_36 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5863) (.paid ticket6789)) (.paid ticket7331)) (.cut 'Y' (.cut 'Y' (.paid ticket5864) (.paid ticket6790)) (.paid ticket7335))) _ (by decide +kernel)

theorem c35_79_53_2_0_49 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5860) (.paid ticket6785)) (.cut 'X' (.paid ticket6030) (.paid ticket6030))) (.cut 'T' (.cut 'T' (.paid ticket7323) (.cut 'Y' (.paid ticket7122) (.paid ticket7786))) (.cut 'Y' (.paid ticket7123) (.paid ticket7787)))) _ (by decide +kernel)

theorem c35_79_53_2_0_66 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6024) (.paid ticket6024)) (.paid ticket6030)) (.cut 'T' (.cut 'X' (.paid ticket7324) (.paid ticket7324)) (.cut 'Y' (.paid ticket7123) (.paid ticket7787)))) _ (by decide +kernel)

theorem c35_79_53_2_0_79 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5863) (.paid ticket6789)) (.paid ticket6038)) (.cut 'T' (.cut 'X' (.paid ticket7331) (.paid ticket7331)) (.paid ticket7335))) _ (by decide +kernel)

theorem c35_79_53_2_0_90 : Collar.PhysicalGood ⟨41418752, 41943040, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8817) (.paid ticket8817)) (.paid ticket8822)) (.cut 'T' (.cut 'X' (.paid ticket8817) (.paid ticket8817)) (.cut 'T' (.paid ticket8820) (.paid ticket8823)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
