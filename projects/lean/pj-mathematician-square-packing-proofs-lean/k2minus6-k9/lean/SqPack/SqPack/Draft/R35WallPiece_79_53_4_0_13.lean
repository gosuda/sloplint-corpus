import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_1397 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8802) (.cut 'T' (.paid ticket10151) (.paid ticket10153))) (.cut 'Y' (.paid ticket8802) (.paid ticket10152))) (.cut 'X' (.cut 'Y' (.paid ticket8803) (.paid ticket10155)) (.cut 'Y' (.paid ticket8803) (.paid ticket10154)))) _ (by decide +kernel)

theorem c35_79_53_4_0_1414 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6437) (.paid ticket6441)) (.paid ticket8980)) _ (by decide +kernel)

theorem c35_79_53_4_0_1420 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6444) (.paid ticket6445)) (.cut 'X' (.paid ticket6447) (.paid ticket6448))) (.cut 'T' (.cut 'X' (.paid ticket8985) (.cut 'Y' (.paid ticket8804) (.paid ticket10157))) (.cut 'X' (.paid ticket8987) (.cut 'Y' (.paid ticket8806) (.paid ticket10159))))) _ (by decide +kernel)

theorem c35_79_53_4_0_1439 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6444) (.paid ticket6447)) (.paid ticket8986)) _ (by decide +kernel)

theorem c35_79_53_4_0_1446 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6449) (.paid ticket6453)) (.cut 'T' (.paid ticket8988) (.paid ticket8991))) (.cut 'Y' (.cut 'T' (.paid ticket6449) (.paid ticket6453)) (.cut 'T' (.paid ticket8988) (.paid ticket8991)))) _ (by decide +kernel)

theorem c35_79_53_4_0_1461 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket6269) (.paid ticket6272)) (.cut 'T' (.paid ticket7568) (.paid ticket7570))) (.cut 'T' (.cut 'Y' (.paid ticket8814) (.paid ticket10163)) (.paid ticket8996))) _ (by decide +kernel)

theorem c35_79_53_4_0_1474 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 6946816, 7340032⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6451) (.paid ticket8989)) (.cut 'Y' (.paid ticket6457) (.paid ticket8995))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
