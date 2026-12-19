import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea313
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_466_546 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3473408, 3538944⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8697) (.paid ticket8697)) (.cut 'X' (.paid ticket8699) (.paid ticket8699))) (.paid ticket8698)) (.paid ticket10044)) _ (by decide +kernel)

theorem c35_79_53_3_466_560 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3538944, 3604480⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket6363) (.cut 'Y' (.cut 'T' (.paid ticket6139) (.paid ticket6141)) (.cut 'T' (.paid ticket7450) (.paid ticket7453)))) _ (by decide +kernel)

theorem c35_79_53_3_466_569 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3604480, 3670016⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6143) (.cut 'T' (.paid ticket6142) (.paid ticket6144))) (.cut 'X' (.paid ticket7455) (.cut 'T' (.paid ticket7454) (.cut 'X' (.paid ticket7456) (.paid ticket7456))))) _ (by decide +kernel)

theorem c35_79_53_3_466_583 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3538944, 3604480⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket8910) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8446) (.paid ticket9433)) (.paid ticket8702)) (.paid ticket10047))) _ (by decide +kernel)

theorem c35_79_53_3_466_592 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket8913) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8703) (.paid ticket8705)) (.paid ticket10050)) (.cut 'Y' (.cut 'T' (.paid ticket8703) (.paid ticket8705)) (.paid ticket10050)))) _ (by decide +kernel)

theorem c35_79_53_3_466_607 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 3538944, 3604480⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6139) (.paid ticket6141)) (.cut 'T' (.paid ticket7449) (.paid ticket7452))) (.cut 'Y' (.paid ticket6140) (.paid ticket7451))) _ (by decide +kernel)

theorem c35_79_53_3_466_618 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 3604480, 3670016⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6142) (.paid ticket6144)) (.cut 'T' (.paid ticket7454) (.paid ticket7456))) (.cut 'Y' (.paid ticket6143) (.paid ticket7455))) _ (by decide +kernel)

theorem c35_79_53_3_466_630 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3538944, 3604480⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8446) (.paid ticket8446)) (.cut 'X' (.paid ticket8450) (.paid ticket8450))) (.paid ticket8447)) (.cut 'X' (.cut 'T' (.paid ticket9433) (.paid ticket9437)) (.paid ticket9434))) (.paid ticket10047)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
