import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_2_0_210 : Collar.PhysicalGood ⟨37748736, 38010880, 28049408, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8611) (.paid ticket8614)) (.paid ticket8612)) (.cut 'X' (.paid ticket9958) (.paid ticket9958))) (.cut 'Y' (.cut 'X' (.paid ticket8616) (.paid ticket8616)) (.cut 'X' (.paid ticket9961) (.paid ticket9961)))) _ (by decide +kernel)

theorem c35_72_53_2_0_227 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6298) (.paid ticket6302)) (.cut 'T' (.paid ticket8843) (.paid ticket8846))) _ (by decide +kernel)

theorem c35_72_53_2_0_235 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6064) (.paid ticket7365)) (.paid ticket6305)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8619) (.paid ticket9965)) (.paid ticket8848)) (.cut 'X' (.cut 'Y' (.paid ticket8622) (.cut 'T' (.paid ticket9967) (.paid ticket9969))) (.paid ticket8851)))) _ (by decide +kernel)

theorem c35_72_53_2_0_254 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.paid ticket6304) (.cut 'T' (.paid ticket8849) (.paid ticket8851))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
