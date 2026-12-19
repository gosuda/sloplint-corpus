import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_2_0_217 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6298) (.paid ticket6302)) (.cut 'T' (.cut 'X' (.paid ticket8843) (.paid ticket8843)) (.cut 'X' (.paid ticket8846) (.paid ticket8846)))) _ (by decide +kernel)

theorem c35_78_53_2_0_229 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6303) (.paid ticket6305)) (.cut 'T' (.paid ticket8849) (.paid ticket8851))) _ (by decide +kernel)

theorem c35_78_53_2_0_237 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 1900544, 2097152⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6303) (.paid ticket6303)) (.cut 'X' (.paid ticket6305) (.paid ticket6305))) _ (by decide +kernel)

theorem c35_78_53_2_0_244 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8619) (.cut 'X' (.paid ticket9965) (.paid ticket9965))) (.cut 'Y' (.paid ticket8622) (.cut 'Y' (.paid ticket9810) (.cut 'X' (.paid ticket10353) (.paid ticket10353))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
