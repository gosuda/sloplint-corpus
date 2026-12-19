import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea291
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_1_0_445 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 327680, 425984⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5846) (.paid ticket5850)) (.cut 'T' (.paid ticket5845) (.cut 'T' (.paid ticket5849) (.paid ticket5851)))) (.cut 'T' (.cut 'X' (.paid ticket6774) (.paid ticket6774)) (.cut 'X' (.paid ticket6779) (.paid ticket6779)))) _ (by decide +kernel)

theorem c35_70_53_1_0_462 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 425984, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5853) (.paid ticket5857)) (.cut 'T' (.paid ticket6781) (.paid ticket6783))) _ (by decide +kernel)

theorem c35_70_53_1_0_469 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6012) (.paid ticket6016)) (.paid ticket6020)) _ (by decide +kernel)

theorem c35_70_53_1_0_475 : Collar.PhysicalGood ⟨36962304, 37093376, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket6015) (.cut 'T' (.paid ticket6017) (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5780) (.paid ticket5782))) (.paid ticket6617)) (.paid ticket6783)))) _ (by decide +kernel)

theorem c35_70_53_1_0_490 : Collar.PhysicalGood ⟨37093376, 37224448, 27787264, 27852800, 327680, 425984⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket5845) (.paid ticket5845)) (.cut 'X' (.paid ticket5845) (.paid ticket5845))) (.cut 'X' (.paid ticket5850) (.cut 'T' (.paid ticket5849) (.paid ticket5851)))) _ (by decide +kernel)

theorem c35_70_53_1_0_503 : Collar.PhysicalGood ⟨37093376, 37224448, 27852800, 27918336, 327680, 425984⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket6774) (.paid ticket6774)) (.cut 'T' (.paid ticket6773) (.paid ticket6777))) (.cut 'X' (.paid ticket6779) (.paid ticket6779))) _ (by decide +kernel)

theorem c35_70_53_1_0_514 : Collar.PhysicalGood ⟨37093376, 37224448, 27787264, 27918336, 425984, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6017) (.paid ticket6022)) (.cut 'T' (.paid ticket6017) (.paid ticket6022))) _ (by decide +kernel)

theorem c35_70_53_1_0_521 : Collar.PhysicalGood ⟨36700160, 37224448, 27918336, 28049408, 327680, 524288⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7317) (.paid ticket7321)) (.paid ticket7318)) (.cut 'X' (.paid ticket7318) (.cut 'T' (.paid ticket7317) (.cut 'X' (.paid ticket7321) (.paid ticket7321))))) _ (by decide +kernel)

theorem c35_70_53_1_0_537 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28180480, 131072, 327680⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8324) (.paid ticket8324)) (.paid ticket8324)) (.cut 'X' (.cut 'T' (.paid ticket9316) (.paid ticket9319)) (.paid ticket9317))) (.cut 'X' (.cut 'X' (.paid ticket8577) (.paid ticket8577)) (.paid ticket8577))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
