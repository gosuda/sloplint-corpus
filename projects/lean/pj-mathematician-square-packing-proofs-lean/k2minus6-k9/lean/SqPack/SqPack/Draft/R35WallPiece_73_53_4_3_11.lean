import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea265
import SqPack.Draft.R32WArea266
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea296
import SqPack.Draft.R32WArea314
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3_1186 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28311552, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8508) (.paid ticket8509)) (.paid ticket9496)) (.paid ticket8737)) (.cut 'X' (.paid ticket8739) (.paid ticket8739))) (.cut 'T' (.paid ticket10083) (.paid ticket10085))) _ (by decide +kernel)

theorem c35_73_53_4_3_1201 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28311552, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8512) (.paid ticket9501)) (.paid ticket8742)) (.cut 'T' (.paid ticket10086) (.paid ticket10088))) _ (by decide +kernel)

theorem c35_73_53_4_3_1211 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6387) (.paid ticket6386)) (.cut 'Y' (.paid ticket6178) (.paid ticket7490))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8732) (.paid ticket10078)) (.paid ticket8929)) (.paid ticket8932))) _ (by decide +kernel)

theorem c35_73_53_4_3_1226 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6184) (.paid ticket7494)) (.paid ticket6394)) (.cut 'T' (.paid ticket8934) (.paid ticket8937))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
