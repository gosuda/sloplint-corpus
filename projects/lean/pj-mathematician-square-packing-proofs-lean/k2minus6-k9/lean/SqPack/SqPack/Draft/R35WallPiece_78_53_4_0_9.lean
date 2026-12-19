import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_4_0_965 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8809) (.paid ticket10160)) (.cut 'Y' (.paid ticket8809) (.paid ticket10160))) (.cut 'X' (.cut 'Y' (.paid ticket8812) (.paid ticket10161)) (.cut 'Y' (.paid ticket8812) (.paid ticket10162)))) _ (by decide +kernel)

theorem c35_78_53_4_0_981 : Collar.PhysicalGood ⟨40894464, 41418752, 27787264, 28049408, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6269) (.paid ticket7568)) (.paid ticket6459)) (.cut 'T' (.paid ticket6455) (.paid ticket6459))) _ (by decide +kernel)

theorem c35_78_53_4_0_990 : Collar.PhysicalGood ⟨40894464, 41418752, 28049408, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8814) (.paid ticket10163)) (.paid ticket8997)) (.cut 'T' (.cut 'Y' (.paid ticket8814) (.paid ticket10163)) (.cut 'Y' (.paid ticket8815) (.paid ticket10165)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
