import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_2_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28049408, 524288, 917504⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6025) (.paid ticket6030)) (.paid ticket7325)) (.paid ticket6278)) _ (by decide +kernel)

theorem c35_76_53_2_0_12 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.cut 'T' (.paid ticket7324) (.cut 'T' (.paid ticket7327) (.paid ticket7329)))) (.cut 'Y' (.cut 'X' (.paid ticket6027) (.paid ticket6026)) (.cut 'T' (.paid ticket7324) (.paid ticket7328)))) _ (by decide +kernel)

theorem c35_76_53_2_0_29 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6035) (.paid ticket7332)) (.cut 'Y' (.paid ticket6035) (.paid ticket7332))) _ (by decide +kernel)

theorem c35_76_53_2_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6281) (.cut 'X' (.paid ticket6282) (.paid ticket6281))) (.cut 'X' (.cut 'T' (.paid ticket6284) (.paid ticket6286)) (.cut 'T' (.paid ticket6284) (.paid ticket6286)))) _ (by decide +kernel)

theorem c35_76_53_2_0_50 : Collar.PhysicalGood ⟨39845888, 40370176, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.paid ticket8818) (.cut 'Y' (.cut 'T' (.paid ticket8587) (.cut 'T' (.paid ticket8589) (.paid ticket8591))) (.cut 'T' (.paid ticket9945) (.cut 'X' (.paid ticket9948) (.paid ticket9948))))) _ (by decide +kernel)

theorem c35_76_53_2_0_63 : Collar.PhysicalGood ⟨39845888, 40370176, 28049408, 28311552, 917504, 1310720⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8825) (.cut 'X' (.paid ticket8825) (.paid ticket8825))) (.cut 'X' (.cut 'T' (.paid ticket8827) (.cut 'X' (.paid ticket8829) (.paid ticket8829))) (.cut 'X' (.paid ticket8828) (.paid ticket8828)))) _ (by decide +kernel)

theorem c35_76_53_2_0_81 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6290) (.paid ticket6290)) (.cut 'X' (.cut 'T' (.paid ticket8831) (.paid ticket8833)) (.cut 'T' (.paid ticket8831) (.paid ticket8833)))) _ (by decide +kernel)

theorem c35_76_53_2_0_92 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6288) (.paid ticket6291)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8602) (.paid ticket9952)) (.paid ticket8833)) (.paid ticket8832))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
