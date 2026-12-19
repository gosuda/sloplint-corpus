import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea267
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea298
import SqPack.Draft.R32WArea316
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1296_6 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6228) (.paid ticket6231)) (.paid ticket7538)) (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket5993) (.paid ticket5994)) (.paid ticket6929)) (.paid ticket7538))) _ (by decide +kernel)

theorem c35_72_53_4_1296_19 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6232) (.paid ticket6234)) (.paid ticket7541)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5817) (.paid ticket6648)) (.paid ticket6930)) (.cut 'Y' (.cut 'X' (.paid ticket5995) (.paid ticket5995)) (.paid ticket6931))) (.paid ticket7541))) _ (by decide +kernel)

theorem c35_72_53_4_1296_38 : Collar.PhysicalGood ⟨37748736, 38010880, 28049408, 28311552, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.paid ticket8962) (.paid ticket8965)) _ (by decide +kernel)

theorem c35_72_53_4_1296_44 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 27918336, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6228) (.paid ticket6231)) (.paid ticket6230)) _ (by decide +kernel)

theorem c35_72_53_4_1296_49 : Collar.PhysicalGood ⟨38010880, 38273024, 27918336, 28049408, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7537) (.paid ticket7539)) (.cut 'T' (.cut 'Y' (.paid ticket7295) (.cut 'X' (.paid ticket8009) (.cut 'T' (.paid ticket8008) (.paid ticket8010)))) (.cut 'Y' (.paid ticket7296) (.paid ticket8012)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_64 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6232) (.paid ticket6234)) (.cut 'T' (.paid ticket7540) (.paid ticket7542))) (.cut 'Y' (.paid ticket6233) (.cut 'T' (.paid ticket7540) (.paid ticket7542)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_80 : Collar.PhysicalGood ⟨38010880, 38141952, 28049408, 28180480, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.paid ticket8780) _ (by decide +kernel)

theorem c35_72_53_4_1296_81 : Collar.PhysicalGood ⟨38141952, 38273024, 28049408, 28180480, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8562) (.cut 'T' (.paid ticket8561) (.paid ticket8563))) (.cut 'X' (.paid ticket9556) (.cut 'T' (.paid ticket9555) (.paid ticket9557)))) (.cut 'Y' (.cut 'X' (.paid ticket8565) (.cut 'T' (.paid ticket8564) (.paid ticket8566))) (.paid ticket9559))) _ (by decide +kernel)

theorem c35_72_53_4_1296_100 : Collar.PhysicalGood ⟨38010880, 38273024, 28180480, 28311552, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket10129) (.cut 'T' (.paid ticket10128) (.paid ticket10130))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
