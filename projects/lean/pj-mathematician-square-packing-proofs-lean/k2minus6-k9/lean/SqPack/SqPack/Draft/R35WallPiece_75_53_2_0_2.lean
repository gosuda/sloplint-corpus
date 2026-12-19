import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_2_0_223 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 27918336, 1114112, 1310720⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6047) (.paid ticket6049)) (.paid ticket6048)) (.cut 'X' (.paid ticket6050) (.paid ticket6050))) _ (by decide +kernel)

theorem c35_75_53_2_0_232 : Collar.PhysicalGood ⟨39583744, 39845888, 27918336, 28049408, 1114112, 1310720⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket7343) (.paid ticket7343)) (.paid ticket7343)) (.cut 'X' (.cut 'T' (.paid ticket7345) (.paid ticket7347)) (.paid ticket7346))) _ (by decide +kernel)

theorem c35_75_53_2_0_244 : Collar.PhysicalGood ⟨39583744, 39845888, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.paid ticket8818) _ (by decide +kernel)

theorem c35_75_53_2_0_246 : Collar.PhysicalGood ⟨39583744, 39845888, 28049408, 28311552, 917504, 1114112⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.paid ticket8824) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket8331) (.paid ticket9322)) (.paid ticket9949)) (.paid ticket8826))) _ (by decide +kernel)

theorem c35_75_53_2_0_255 : Collar.PhysicalGood ⟨39583744, 39845888, 28049408, 28311552, 1114112, 1310720⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8332) (.paid ticket8332)) (.paid ticket8332)) (.cut 'X' (.cut 'X' (.paid ticket9323) (.paid ticket9323)) (.paid ticket9323))) (.paid ticket9950)) (.cut 'X' (.cut 'X' (.paid ticket8829) (.paid ticket8830)) (.paid ticket8829))) _ (by decide +kernel)

theorem c35_75_53_2_0_276 : Collar.PhysicalGood ⟨39321600, 39583744, 27787264, 28311552, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6290) (.cut 'T' (.paid ticket6287) (.paid ticket6291))) (.cut 'T' (.paid ticket6293) (.paid ticket6296))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8602) (.paid ticket8606)) (.paid ticket9953)) (.paid ticket8837))) _ (by decide +kernel)

theorem c35_75_53_2_0_294 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6287) (.paid ticket6291)) (.cut 'T' (.paid ticket6289) (.paid ticket6291))) (.cut 'T' (.cut 'Y' (.paid ticket8602) (.paid ticket9952)) (.paid ticket8833))) (.cut 'Y' (.paid ticket6290) (.cut 'T' (.paid ticket8831) (.paid ticket8833)))) _ (by decide +kernel)

theorem c35_75_53_2_0_313 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6293) (.paid ticket6296)) (.cut 'T' (.paid ticket8835) (.paid ticket8839))) (.cut 'Y' (.cut 'T' (.paid ticket6293) (.paid ticket6296)) (.paid ticket8837))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
