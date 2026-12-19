import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea267
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea323
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_1_0_343 : Collar.PhysicalGood ⟨37748736, 38273024, 27918336, 28049408, 327680, 524288⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7317) (.paid ticket7321)) (.paid ticket7318)) (.cut 'T' (.cut 'X' (.paid ticket7317) (.cut 'X' (.paid ticket7317) (.paid ticket7317))) (.cut 'X' (.paid ticket7321) (.cut 'X' (.paid ticket7321) (.paid ticket7321))))) _ (by decide +kernel)

theorem c35_72_53_1_0_361 : Collar.PhysicalGood ⟨37748736, 38273024, 28049408, 28180480, 131072, 524288⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8575) (.cut 'X' (.paid ticket8581) (.paid ticket8581))) (.cut 'T' (.cut 'T' (.paid ticket8574) (.paid ticket8577)) (.cut 'T' (.cut 'X' (.paid ticket8580) (.cut 'T' (.paid ticket8579) (.paid ticket8582))) (.cut 'X' (.paid ticket8584) (.paid ticket8584))))) _ (by decide +kernel)

theorem c35_72_53_1_0_381 : Collar.PhysicalGood ⟨37748736, 38010880, 28180480, 28311552, 131072, 524288⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9799) (.cut 'T' (.cut 'Y' (.paid ticket10289) (.paid ticket10503)) (.cut 'X' (.cut 'X' (.paid ticket10343) (.paid ticket10343)) (.paid ticket10343)))) (.cut 'X' (.paid ticket9940) (.paid ticket9940))) _ (by decide +kernel)

theorem c35_72_53_1_0_397 : Collar.PhysicalGood ⟨38010880, 38273024, 28180480, 28311552, 131072, 327680⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9798) (.cut 'Y' (.paid ticket10289) (.cut 'X' (.paid ticket10503) (.cut 'X' (.paid ticket10503) (.paid ticket10503))))) (.cut 'X' (.paid ticket9936) (.cut 'X' (.paid ticket9936) (.paid ticket9936)))) _ (by decide +kernel)

theorem c35_72_53_1_0_412 : Collar.PhysicalGood ⟨38010880, 38273024, 28180480, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9939) (.cut 'X' (.paid ticket9939) (.paid ticket9939))) (.cut 'X' (.paid ticket9942) (.paid ticket9942))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
