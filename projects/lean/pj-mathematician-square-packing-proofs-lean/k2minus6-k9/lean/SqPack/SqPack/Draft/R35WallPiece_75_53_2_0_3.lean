import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_2_0_327 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6299) (.paid ticket8844)) (.cut 'X' (.cut 'Y' (.paid ticket6299) (.paid ticket8844)) (.cut 'Y' (.cut 'X' (.paid ticket6300) (.paid ticket6299)) (.cut 'X' (.paid ticket8844) (.cut 'T' (.paid ticket8843) (.paid ticket8846)))))) _ (by decide +kernel)

theorem c35_75_53_2_0_345 : Collar.PhysicalGood ⟨39321600, 39583744, 27787264, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.paid ticket6304) (.paid ticket8850)) _ (by decide +kernel)

theorem c35_75_53_2_0_349 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28049408, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.paid ticket6304) (.cut 'T' (.paid ticket6303) (.paid ticket6305))) _ (by decide +kernel)

theorem c35_75_53_2_0_354 : Collar.PhysicalGood ⟨39583744, 39845888, 28049408, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket8343) (.paid ticket9334)) (.cut 'X' (.paid ticket9965) (.cut 'T' (.paid ticket9964) (.paid ticket9966)))) (.cut 'Y' (.paid ticket8622) (.cut 'Y' (.paid ticket9810) (.cut 'X' (.paid ticket10353) (.cut 'X' (.paid ticket10353) (.paid ticket10353)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
