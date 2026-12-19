import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_1_4 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6071) (.paid ticket7373)) (.cut 'Y' (.paid ticket6075) (.paid ticket7377))) (.cut 'T' (.cut 'Y' (.paid ticket6077) (.paid ticket7380)) (.cut 'X' (.paid ticket6316) (.paid ticket6316)))) _ (by decide +kernel)

theorem c35_70_53_3_1_20 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 2097152, 2228224⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6307) (.cut 'X' (.paid ticket6308) (.cut 'Y' (.paid ticket6071) (.paid ticket7373)))) (.cut 'X' (.paid ticket6312) (.cut 'X' (.paid ticket6312) (.paid ticket6312)))) _ (by decide +kernel)

theorem c35_70_53_3_1_33 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 2228224, 2359296⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6313) (.cut 'X' (.paid ticket6314) (.paid ticket6313))) (.cut 'X' (.paid ticket6316) (.paid ticket6316))) _ (by decide +kernel)

theorem c35_70_53_3_1_43 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket8625) (.paid ticket9971)) (.paid ticket8855)) (.cut 'T' (.paid ticket8857) (.cut 'Y' (.paid ticket8636) (.paid ticket9982)))) _ (by decide +kernel)

theorem c35_70_53_3_1_56 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 2097152, 2162688⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8625) (.cut 'X' (.paid ticket8625) (.cut 'T' (.paid ticket8624) (.paid ticket8627)))) (.cut 'X' (.paid ticket9971) (.cut 'T' (.cut 'X' (.paid ticket9970) (.paid ticket9970)) (.cut 'X' (.paid ticket9973) (.paid ticket9973))))) _ (by decide +kernel)

theorem c35_70_53_3_1_73 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 2162688, 2228224⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8629) (.cut 'X' (.paid ticket8629) (.paid ticket8629))) (.cut 'X' (.paid ticket9975) (.cut 'X' (.paid ticket9975) (.cut 'T' (.paid ticket9974) (.paid ticket9976))))) _ (by decide +kernel)

theorem c35_70_53_3_1_87 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 2228224, 2293760⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8632) (.cut 'T' (.paid ticket8631) (.paid ticket8634))) (.cut 'X' (.paid ticket9978) (.cut 'X' (.paid ticket9978) (.cut 'T' (.paid ticket9977) (.paid ticket9980))))) _ (by decide +kernel)

theorem c35_70_53_3_1_100 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 2293760, 2359296⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket8860) (.cut 'Y' (.paid ticket8636) (.cut 'T' (.paid ticket9981) (.paid ticket9983)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
