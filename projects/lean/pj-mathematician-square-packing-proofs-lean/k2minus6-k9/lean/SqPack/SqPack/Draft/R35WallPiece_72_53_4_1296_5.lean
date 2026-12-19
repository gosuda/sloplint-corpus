import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea281
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1296_525 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6456) (.cut 'Y' (.paid ticket6269) (.paid ticket7568))) (.cut 'X' (.paid ticket6459) (.paid ticket6459))) (.cut 'T' (.paid ticket8993) (.paid ticket8996))) _ (by decide +kernel)

theorem c35_72_53_4_1296_539 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6455) (.cut 'Y' (.cut 'T' (.paid ticket6268) (.paid ticket6270)) (.paid ticket7568))) (.cut 'Y' (.cut 'X' (.paid ticket6272) (.cut 'T' (.paid ticket6271) (.paid ticket6274))) (.cut 'X' (.paid ticket7570) (.paid ticket7570)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_556 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8993) (.paid ticket8994)) (.cut 'X' (.paid ticket8996) (.paid ticket8996))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
