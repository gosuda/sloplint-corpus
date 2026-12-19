import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_3_0_219 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6166) (.paid ticket6169)) (.cut 'T' (.paid ticket7478) (.paid ticket7480))) (.cut 'Y' (.cut 'T' (.paid ticket6170) (.paid ticket6172)) (.cut 'T' (.paid ticket7481) (.paid ticket7483)))) _ (by decide +kernel)

theorem c35_72_53_3_0_234 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8726) (.paid ticket8726)) (.paid ticket10072)) (.cut 'Y' (.cut 'X' (.paid ticket8729) (.paid ticket8729)) (.paid ticket10075))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
