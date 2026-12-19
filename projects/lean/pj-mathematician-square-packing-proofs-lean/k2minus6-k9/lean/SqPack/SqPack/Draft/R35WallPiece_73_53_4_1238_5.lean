import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_1238_555 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28311552, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.paid ticket8753) (.cut 'T' (.paid ticket10099) (.paid ticket10101))) _ (by decide +kernel)

theorem c35_73_53_4_1238_560 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6395) (.paid ticket6398)) (.cut 'T' (.paid ticket8938) (.paid ticket8941))) (.cut 'Y' (.paid ticket6400) (.paid ticket8943))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
