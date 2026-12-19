import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_2_0_421 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6298) (.paid ticket6298)) (.cut 'Y' (.paid ticket6061) (.paid ticket7362))) (.cut 'T' (.cut 'X' (.paid ticket8842) (.cut 'X' (.paid ticket8842) (.paid ticket8843))) (.cut 'X' (.paid ticket8846) (.cut 'Y' (.paid ticket8616) (.paid ticket9961))))) _ (by decide +kernel)

theorem c35_71_53_2_0_443 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 1900544, 1998848⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6063) (.paid ticket6066)) (.paid ticket6064)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7364) (.paid ticket7364)) (.cut 'Y' (.paid ticket7143) (.paid ticket7808))) (.paid ticket7365))) _ (by decide +kernel)

theorem c35_71_53_2_0_459 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 27918336, 1998848, 2097152⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket5880) (.paid ticket5880)) (.cut 'X' (.paid ticket5882) (.paid ticket5882))) (.paid ticket5881)) (.cut 'X' (.cut 'T' (.paid ticket6805) (.paid ticket6807)) (.paid ticket6806))) _ (by decide +kernel)

theorem c35_71_53_2_0_474 : Collar.PhysicalGood ⟨37224448, 37486592, 27918336, 28049408, 1998848, 2097152⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7368) (.paid ticket7371)) (.paid ticket7369)) _ (by decide +kernel)

theorem c35_71_53_2_0_480 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 1900544, 1998848⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8342) (.paid ticket9333)) (.paid ticket8620)) (.paid ticket8619)) (.cut 'X' (.cut 'T' (.paid ticket9964) (.paid ticket9966)) (.paid ticket9965))) _ (by decide +kernel)

theorem c35_71_53_2_0_493 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 1998848, 2097152⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8621) (.paid ticket8623)) (.paid ticket8622)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9809) (.paid ticket9813)) (.paid ticket9810)) (.cut 'X' (.cut 'T' (.paid ticket10352) (.paid ticket10356)) (.paid ticket10353)))) _ (by decide +kernel)

theorem c35_71_53_2_0_511 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 1900544, 2097152⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5878) (.paid ticket6803)) (.paid ticket7365)) (.cut 'X' (.paid ticket6305) (.paid ticket6305))) _ (by decide +kernel)

theorem c35_71_53_2_0_521 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 1900544, 1998848⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket8343) (.cut 'X' (.paid ticket9334) (.paid ticket9334))) (.cut 'X' (.paid ticket9965) (.paid ticket9965))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
