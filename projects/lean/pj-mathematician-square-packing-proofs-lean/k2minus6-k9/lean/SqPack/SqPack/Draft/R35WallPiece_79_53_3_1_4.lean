import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_1_429 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8390) (.paid ticket9386)) (.cut 'Y' (.paid ticket8393) (.paid ticket9387))) (.paid ticket10021)) (.cut 'Y' (.paid ticket8673) (.paid ticket10021))) (.paid ticket8893)) _ (by decide +kernel)

theorem c35_79_53_3_1_445 : Collar.PhysicalGood ⟨41680896, 41811968, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8396) (.paid ticket8396)) (.cut 'X' (.paid ticket8399) (.paid ticket8399))) (.cut 'X' (.paid ticket9389) (.cut 'T' (.paid ticket9388) (.paid ticket9391)))) (.paid ticket10024)) (.cut 'Y' (.paid ticket8678) (.paid ticket10024))) _ (by decide +kernel)

theorem c35_79_53_3_1_464 : Collar.PhysicalGood ⟨41811968, 41943040, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket8895) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
