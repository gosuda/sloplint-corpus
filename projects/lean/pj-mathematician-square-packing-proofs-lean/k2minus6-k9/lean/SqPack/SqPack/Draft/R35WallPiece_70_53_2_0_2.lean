import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_2_0_218 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 1114112, 1310720⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8827) (.cut 'X' (.paid ticket8827) (.paid ticket8827))) (.cut 'X' (.paid ticket8829) (.cut 'Y' (.paid ticket8599) (.paid ticket9951)))) _ (by decide +kernel)

theorem c35_70_53_2_0_230 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 917504, 1114112⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8824) (.paid ticket8826)) (.paid ticket8825)) _ (by decide +kernel)

theorem c35_70_53_2_0_235 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 1114112, 1310720⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8827) (.cut 'Y' (.paid ticket8596) (.paid ticket9950))) (.cut 'Y' (.cut 'T' (.paid ticket8598) (.paid ticket8600)) (.paid ticket9951))) (.cut 'T' (.cut 'X' (.paid ticket8827) (.paid ticket8827)) (.cut 'Y' (.paid ticket8599) (.paid ticket9951)))) _ (by decide +kernel)

theorem c35_70_53_2_0_257 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6288) (.paid ticket6292)) (.cut 'Y' (.cut 'T' (.paid ticket8602) (.paid ticket8606)) (.paid ticket9953))) (.cut 'Y' (.cut 'T' (.paid ticket6288) (.paid ticket6291)) (.cut 'T' (.cut 'Y' (.paid ticket8602) (.paid ticket9952)) (.paid ticket8833)))) _ (by decide +kernel)

theorem c35_70_53_2_0_277 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6054) (.paid ticket7351)) (.paid ticket6293)) (.cut 'Y' (.paid ticket6055) (.cut 'X' (.cut 'T' (.paid ticket7353) (.paid ticket7355)) (.paid ticket7354)))) _ (by decide +kernel)

theorem c35_70_53_2_0_290 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8607) (.paid ticket9956)) (.paid ticket8835)) (.cut 'X' (.cut 'Y' (.paid ticket8609) (.paid ticket9957)) (.paid ticket8839))) _ (by decide +kernel)

theorem c35_70_53_2_0_304 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 1310720, 1409024⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6051) (.paid ticket6051)) (.cut 'X' (.cut 'X' (.paid ticket7348) (.paid ticket7348)) (.paid ticket7348))) _ (by decide +kernel)

theorem c35_70_53_2_0_314 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 1409024, 1507328⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket6053) (.paid ticket6053)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
