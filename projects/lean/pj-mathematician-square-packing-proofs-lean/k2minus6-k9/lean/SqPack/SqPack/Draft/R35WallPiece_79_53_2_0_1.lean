import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_2_0_105 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6041) (.paid ticket7337)) (.cut 'Y' (.paid ticket6045) (.paid ticket7340))) (.cut 'T' (.cut 'Y' (.paid ticket6048) (.paid ticket7343)) (.cut 'Y' (.paid ticket6050) (.paid ticket7346)))) _ (by decide +kernel)

theorem c35_79_53_2_0_120 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6041) (.paid ticket7337)) (.cut 'Y' (.paid ticket6045) (.paid ticket7340))) (.cut 'T' (.cut 'X' (.paid ticket6284) (.paid ticket6284)) (.cut 'X' (.paid ticket6286) (.paid ticket6286)))) _ (by decide +kernel)

theorem c35_79_53_2_0_136 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 917504, 1310720⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket8824) (.paid ticket8826)) (.cut 'T' (.cut 'X' (.paid ticket8827) (.cut 'X' (.paid ticket8827) (.paid ticket8827))) (.cut 'Y' (.paid ticket8599) (.paid ticket9951)))) _ (by decide +kernel)

theorem c35_79_53_2_0_149 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 917504, 1310720⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket8824) (.cut 'X' (.paid ticket8826) (.paid ticket8826))) (.cut 'T' (.cut 'X' (.paid ticket8827) (.paid ticket8827)) (.cut 'Y' (.paid ticket8599) (.paid ticket9951)))) _ (by decide +kernel)

theorem c35_79_53_2_0_165 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6290) (.cut 'T' (.paid ticket6287) (.paid ticket6291))) (.cut 'T' (.cut 'Y' (.paid ticket8602) (.paid ticket9952)) (.paid ticket8833))) _ (by decide +kernel)

theorem c35_79_53_2_0_176 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6288) (.paid ticket6287)) (.paid ticket6291)) (.cut 'Y' (.cut 'T' (.paid ticket8602) (.paid ticket8606)) (.cut 'T' (.paid ticket9952) (.paid ticket9955)))) _ (by decide +kernel)

theorem c35_79_53_2_0_189 : Collar.PhysicalGood ⟨41418752, 41943040, 27787264, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6295) (.paid ticket6294)) (.cut 'T' (.paid ticket6293) (.paid ticket6297))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8835) (.paid ticket8835)) (.cut 'X' (.paid ticket8840) (.paid ticket8839))) (.cut 'T' (.paid ticket8835) (.paid ticket8839)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
