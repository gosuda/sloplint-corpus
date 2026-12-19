import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea323
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_1_0_425 : Collar.PhysicalGood ⟨37617664, 37748736, 27852800, 27918336, 327680, 425984⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6726) (.paid ticket6726)) (.cut 'X' (.paid ticket6990) (.paid ticket6990))) (.cut 'X' (.paid ticket6779) (.paid ticket6779))) _ (by decide +kernel)

theorem c35_71_53_1_0_436 : Collar.PhysicalGood ⟨37617664, 37748736, 27787264, 27918336, 425984, 524288⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6017) (.paid ticket6022)) (.cut 'T' (.paid ticket6017) (.paid ticket6022))) _ (by decide +kernel)

theorem c35_71_53_1_0_443 : Collar.PhysicalGood ⟨37224448, 37748736, 27918336, 28049408, 327680, 524288⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7317) (.paid ticket7321)) (.paid ticket7318)) (.cut 'X' (.paid ticket7318) (.cut 'T' (.paid ticket7317) (.cut 'X' (.paid ticket7321) (.paid ticket7321))))) _ (by decide +kernel)

theorem c35_71_53_1_0_458 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28180480, 131072, 524288⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8324) (.paid ticket8324)) (.paid ticket8324)) (.paid ticket9317)) (.cut 'X' (.cut 'X' (.paid ticket8577) (.paid ticket8577)) (.paid ticket8577))) (.cut 'X' (.paid ticket8581) (.paid ticket8581))) _ (by decide +kernel)

theorem c35_71_53_1_0_475 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28180480, 131072, 524288⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8326) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8324) (.paid ticket8324)) (.paid ticket8328)) (.cut 'T' (.paid ticket8329) (.paid ticket8330)))) (.cut 'T' (.paid ticket9318) (.paid ticket9321))) _ (by decide +kernel)

theorem c35_71_53_1_0_492 : Collar.PhysicalGood ⟨37224448, 37486592, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'Y' (.paid ticket10289) (.cut 'X' (.cut 'X' (.paid ticket10503) (.paid ticket10503)) (.paid ticket10503)))) (.cut 'Y' (.paid ticket9801) (.cut 'X' (.cut 'X' (.paid ticket10343) (.paid ticket10343)) (.paid ticket10343)))) _ (by decide +kernel)

theorem c35_71_53_1_0_509 : Collar.PhysicalGood ⟨37486592, 37748736, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'Y' (.paid ticket10289) (.cut 'X' (.paid ticket10503) (.cut 'X' (.paid ticket10503) (.paid ticket10503))))) (.cut 'X' (.paid ticket9936) (.paid ticket9936))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
