import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea241
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_2_0_317 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 28049408, 1409024, 1507328⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7133) (.paid ticket7135)) (.paid ticket7134)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket7715) (.paid ticket7715)) (.paid ticket7715)) (.cut 'X' (.cut 'X' (.paid ticket8086) (.paid ticket8086)) (.paid ticket8086)))) _ (by decide +kernel)

theorem c35_70_53_2_0_334 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8601) (.paid ticket8605)) (.paid ticket8602)) (.paid ticket9952)) (.cut 'Y' (.cut 'Y' (.paid ticket8337) (.paid ticket9325)) (.paid ticket9955))) _ (by decide +kernel)

theorem c35_70_53_2_0_349 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 1507328, 1605632⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6054) (.paid ticket6054)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7136) (.paid ticket7138)) (.paid ticket7137)) (.cut 'X' (.paid ticket7799) (.paid ticket7799)))) _ (by decide +kernel)

theorem c35_70_53_2_0_362 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 1605632, 1703936⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6055) (.paid ticket7354)) (.cut 'X' (.paid ticket6297) (.paid ticket6296))) _ (by decide +kernel)

theorem c35_70_53_2_0_369 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8835) (.cut 'Y' (.paid ticket8607) (.paid ticket9956))) (.cut 'X' (.paid ticket8839) (.cut 'Y' (.paid ticket8609) (.paid ticket9957)))) _ (by decide +kernel)

theorem c35_70_53_2_0_382 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6056) (.paid ticket7357)) (.paid ticket6298)) (.cut 'X' (.cut 'Y' (.paid ticket6061) (.paid ticket7362)) (.paid ticket6302))) (.cut 'T' (.cut 'X' (.paid ticket8843) (.paid ticket8842)) (.cut 'X' (.paid ticket8846) (.paid ticket8846)))) _ (by decide +kernel)

theorem c35_70_53_2_0_403 : Collar.PhysicalGood ⟨36962304, 37093376, 27787264, 28049408, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6056) (.paid ticket6061)) (.cut 'T' (.paid ticket7357) (.paid ticket7362))) _ (by decide +kernel)

theorem c35_70_53_2_0_410 : Collar.PhysicalGood ⟨37093376, 37224448, 27787264, 28049408, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6056) (.cut 'X' (.paid ticket7357) (.paid ticket7357))) (.cut 'X' (.cut 'Y' (.paid ticket6061) (.paid ticket7362)) (.cut 'Y' (.paid ticket6061) (.cut 'T' (.paid ticket7361) (.paid ticket7363))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
