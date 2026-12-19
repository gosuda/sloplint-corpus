import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_973 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6269) (.paid ticket7568)) (.paid ticket6455)) (.cut 'Y' (.paid ticket6273) (.cut 'X' (.paid ticket7570) (.paid ticket7570)))) _ (by decide +kernel)

theorem c35_70_53_4_0_984 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8814) (.paid ticket10163)) (.cut 'Y' (.paid ticket8814) (.paid ticket10163))) (.cut 'X' (.cut 'Y' (.paid ticket8815) (.paid ticket10165)) (.cut 'Y' (.paid ticket8815) (.cut 'T' (.paid ticket10164) (.paid ticket10166))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
